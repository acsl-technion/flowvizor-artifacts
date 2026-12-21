import os
import re
import matplotlib.pyplot as plt
from matplotlib.lines import Line2D
import numpy as np
import sys
from collections import defaultdict

def remove_outliers(data, method='iqr', factor=1.5):
    """
    Remove outliers from a list of values using IQR method
    """
    if len(data) < 4:  # Need at least 4 points for meaningful IQR
        return data
    
    data_array = np.array(data)
    if method == 'iqr':
        Q1 = np.percentile(data_array, 25)
        Q3 = np.percentile(data_array, 75)
        IQR = Q3 - Q1
        lower_bound = Q1 - factor * IQR
        upper_bound = Q3 + factor * IQR
        
        # Filter out outliers
        filtered_data = data_array[(data_array >= lower_bound) & (data_array <= upper_bound)]
        return filtered_data.tolist()
    
    return data

PRINTING_IBPB_STATS = True
TSC_HZ = 2.9952e9  # i5-12500 TSC frequency; change this for another CPU
PLOT_EVERY_NTH_DURATION = 2  # plot only every Nth measured duration (statistics use all)
X_MIN, X_MAX = -13, 335  # in us; starts below 0 so the markers at 0 are not cut
# Drawing only: small x offsets and sizes, so overlapping markers stay visible
X_SHIFT = {'CBP': -5, 'IBP': 0, 'iBTB': 5}
MARKER_SIZE = {'CBP': 50, 'IBP': 50, 'iBTB': 50}

def process_directory(results_dir, label):
    """Process files in a results directory and return time_ratios and ibpb_ratios"""
    time_ratios = defaultdict(list)
    ibpb_ratios = []
    
    if not os.path.exists(results_dir):
        print(f"Warning: Directory {results_dir} does not exist")
        return time_ratios, ibpb_ratios
    
    files = [f for f in os.listdir(results_dir) if f.endswith('.txt')]
    
    for filename in files:
        # Check if this is an ibpb file
        ibpb_match = re.search(r'reproduce_(\d+)_conf-ibpb\.txt', filename)
        if ibpb_match:
            iteration = int(ibpb_match.group(1))
            file_type = 'ibpb'
            time_ns = None
        else:
            # Extract iteration and time from length filename
            length_match = re.search(r'reproduce_(\d+)_conf-length-(\d+)\.txt', filename)
            if not length_match:
                continue
            iteration = int(length_match.group(1))
            time_ns = int(length_match.group(2))
            file_type = 'length'
        
        try:
            with open(os.path.join(results_dir, filename), 'r') as f:
                lines = f.readlines()
                        
            # For IBP files, look for 008 lines; for others, look for 007 lines
            if label.upper() == 'IBP':
                # For IBP files, collect all 008 line values and identify misprediction pattern
                all_008_values = []
                mispred_value = 0
                
                for line in lines:
                    if "008" in line and line.strip().startswith("008,"):
                        parts = line.strip().split(',')
                        if len(parts) >= 4:
                            try:
                                value = int(parts[-1].strip())
                                pattern = parts[1].strip()
                                all_008_values.append(value)
                                
                                # Check if this is the misprediction pattern (^.^...^)
                                if pattern.startswith("^.^"):
                                    mispred_value += value
                            except ValueError:
                                continue
                
                # For IBP, calculate ratio as misprediction / total
                if all_008_values and sum(all_008_values) > 0:
                    ratio = mispred_value / sum(all_008_values)
                    if file_type == 'length':
                        time_ratios[time_ns].append(ratio)
                    elif file_type == 'ibpb':
                        ibpb_ratios.append(ratio)
                    continue  # Skip the general calculation below
            else:
                all_007_values = []
                mispred_value = 0
                # For conditional and BTB, use 007 lines as before
                for line in lines:
                    if "007" in line and line.strip().startswith("007,"):
                        # Split by comma and get the last value
                        parts = line.strip().split(',')
                        if len(parts) >= 4:  # Should have at least 4 parts: 007, pattern, hash, count
                            try:
                                value = int(parts[-1].strip())
                                trace = parts[1].strip()
                                all_007_values.append(value)

                                if label.upper() == "CBP":
                                    # check for training of to previous target (pos 4) ^...^...........................................................,
                                    if trace[4] == "^":
                                        mispred_value += value
                                elif label.upper() == "IBTB":
                                    # check for training of to previous target (pos 2) ^.^.............................................................,
                                    if trace[2] == "^":
                                        mispred_value += value
                            except ValueError:
                                continue
            
                # Calculate ratio based on the values found
                if len(all_007_values) >= 1:
                    # Sum all values for the denominator, use the last values for numerator calculation
                    total = sum(all_007_values)
                    # Calculate misprediction ratio
                    if total > 0:
                        ratio = mispred_value / total
                        if file_type == 'length':
                            time_ratios[time_ns].append(ratio)
                        elif file_type == 'ibpb':
                            ibpb_ratios.append(ratio)
                
        except Exception as e:
            print(f"Error processing {filename} in {label}: {e}")
    
    return time_ratios, ibpb_ratios

def main():
    # Define the three dataset directories
    traces_dir = "traces"
    results_root = sys.argv[1] if len(sys.argv) > 1 else "."
    
    datasets = {
        'CBP': os.path.join(results_root, "conditional", traces_dir),
        'IBP': os.path.join(results_root, "ibp", traces_dir),
        'iBTB': os.path.join(results_root, "btb", traces_dir)
    }

    # Process each dataset
    all_data = {}
    for label, results_dir in datasets.items():
        print(f"\nProcessing {label} dataset from {results_dir}")
        time_ratios, ibpb_ratios = process_directory(results_dir, label)
        all_data[label] = {'time_ratios': time_ratios, 'ibpb_ratios': ibpb_ratios}
    
    # Create the plot
    plt.figure(figsize=(4, 2))
    plt.rcParams.update({'font.size': 8})
    
    colors = {'CBP': '#0072B2', 'IBP': '#D55E00', 'iBTB': '#009E73'}
    markers = {'CBP': 'o', 'IBP': 's', 'iBTB': '^'}
    
    all_times = []
    
    # Plot each dataset
    for label, data in all_data.items():
        time_ratios = data['time_ratios']
        ibpb_ratios = data['ibpb_ratios']
        if time_ratios:
            # Calculate average ratios for each time point
            times = []
            ratios = []
            ratio_stds = []
            
            for time_ns in sorted(time_ratios.keys())[::PLOT_EVERY_NTH_DURATION]:
                if time_ns / TSC_HZ * 10**6 > X_MAX:
                    break
                ratios_for_time = time_ratios[time_ns]
                if ratios_for_time:
                    filtered_ratios = remove_outliers(ratios_for_time)
                    if filtered_ratios:
                        times.append(time_ns / TSC_HZ * 10**6)  # TSC cycles to us
                        ratios.append(np.mean(filtered_ratios))
                        ratio_stds.append(np.std(filtered_ratios))
            
            if times and ratios:
                all_times.extend(times)
                times_t = [t + X_SHIFT[label] for t in times]
                plt.scatter(times_t, [1-x for x in ratios], color=colors[label], marker=markers[label], 
                         label=f'{label} (mwait)', alpha = 0.6, s = MARKER_SIZE[label], zorder=3)
                
                # Add error bars if we have multiple measurements
                # if len(ratio_stds) > 0 and any(std > 0 for std in ratio_stds):
                #     plt.errorbar(times, ratios, yerr=ratio_stds, color=colors[label], 
                #                alpha=0.3, capsize=3, capthick=1, linestyle='none')
        
        # Plot ibpb measurements as horizontal line
        # if ibpb_ratios:
        #     ibpb_filtered = remove_outliers(ibpb_ratios)
        #     if ibpb_filtered:
        #         ibpb_mean = np.mean(ibpb_filtered)
        #         if all_times:  # Only plot if we have x-axis data
        #             x_range = [min(all_times), max(all_times)]
        #             plt.plot(x_range, [0, 0], color='orange', 
        #                     linestyle='-', linewidth=4, alpha=0.8, label=f'CBP (ibpb)')
        #             plt.plot(x_range, [1, 1], color='red', 
        #                     linestyle='--', linewidth=4, alpha=0.8, label=f'IBP (ibpb)')
        #             plt.plot(x_range, [1, 1], color=colors['iBTB'], 
        #                     linestyle='dotted', linewidth=4, alpha=0.8, label=f'iBTB (ibpb)')
    
    plt.xlabel(r'mwait time [$\mu$s]', fontsize=10)
    plt.ylabel('Reset Success Rate', fontsize=10)
    plt.grid(True, alpha=0.3)
    
    # Draw IBPB reference lines once, using the same color as each predictor's MWAIT points.
    has_ibpb = any(data['ibpb_ratios'] for data in all_data.values())
    if has_ibpb:
        x_range = [X_MIN, X_MAX]
        plt.plot(x_range, [1, 1], color=colors['iBTB'], linestyle=':',
                 linewidth=1.8, alpha=0.5, zorder=2, label='_nolegend_')
        plt.plot(x_range, [1, 1], color=colors['IBP'], linestyle='--',
                 linewidth=1.8, alpha=0.5, zorder=1, label='_nolegend_')
        plt.plot(x_range, [0, 0], color=colors['CBP'], linestyle='-',
                 linewidth=1.8, alpha=0.5, zorder=1, label='_nolegend_')

    # Compact, square legend on the right. Each row pairs one predictor's
    # MWAIT marker with its IBPB line.
    mwait_handles = []
    ibpb_handles = []
    for label in ('iBTB', 'IBP', 'CBP'):
        name = label
        if label == "CBP":
            name = "CBP "
        if label == "IBP":
            name = "IBP  "
        mwait_handles.append(
            Line2D([0], [0], linestyle='none', marker=markers[label],
                markersize=4.5, markerfacecolor=colors[label],
                markeredgecolor=colors[label], label=f'{name} (mwait)', alpha=0.6)
        )
        if has_ibpb:
            ibpb_linestyle = {'CBP': '-', 'IBP': '--', 'iBTB': ':'}[label]
            ibpb_handles.append(
                Line2D([0], [0], color=colors[label], linestyle=ibpb_linestyle,
                    linewidth=1.8, label=f'{name} (ibpb)', alpha=0.65)
            )


    # Matplotlib fills legend columns vertically; this order gives paired rows:
    # CBP MWAIT | CBP IBPB, IBP MWAIT | IBP IBPB, iBTB MWAIT | iBTB IBPB.
    legend_handles = mwait_handles + ibpb_handles

    if legend_handles:
        plt.legend(handles=legend_handles, ncol=2.5, fontsize=8,
                   handlelength=1.0, handletextpad=0.3,
                   labelspacing=0.22, columnspacing=0.7,
                   borderpad=0.3, markerscale=0.75,
                   loc='lower right', bbox_to_anchor=(0.99, 0.22),
                   frameon=True, fancybox=False, framealpha=0.9)
    
    # Reset cut-off, from all measured durations: last one without a reset, first one with
    below, above = [], []
    for data in all_data.values():
        for cycles, ratios_at in data['time_ratios'].items():
            (above if 1 - np.mean(ratios_at) > 0.5 else below).append(cycles / TSC_HZ * 10**6)
    cut_low, cut_high = max(below), min(above)
    print(f"Reset cut-off: between {cut_low:.1f} and {cut_high:.1f} us")
    plt.axvline(cut_high, color='0.4', linestyle=':', linewidth=1.2, zorder=2)
    # Format the plot
    plt.tight_layout()
    plt.text(cut_high, 1.02, rf'{cut_high:.0f} $\mu$s', ha='center', va='bottom', fontsize=8,
             color='0.25', transform=plt.gca().get_xaxis_transform())
    plt.xlim(X_MIN, X_MAX)
    # Save both linear and log scale versions
    plt.yscale('linear')
    plt.yticks(np.arange(0, 1.01, 0.2))
    plt.savefig('mwait-linear.png', dpi=300, bbox_inches='tight')
    plt.savefig('mwait-linear.pdf', format='pdf', bbox_inches='tight')
    
    # plt.yscale('log')
    # plt.savefig('mwait-log.png', dpi=300, bbox_inches='tight')
    # plt.savefig('mwait-log.pdf', format='pdf', bbox_inches='tight')
    
    # plt.show()

    # Print statistics for each dataset
    for label, data in all_data.items():
        time_ratios = data['time_ratios']
        ibpb_ratios = data['ibpb_ratios']
        
        print(f"\n=== {label.upper()} - Length-based measurements ===")
        if time_ratios:
            all_ratios = []
            for time_ns, ratios_for_time in time_ratios.items():
                all_ratios.extend(ratios_for_time)
            
            if all_ratios:
                print(f"Processed {len(time_ratios)} unique time points with {len(all_ratios)} total measurements")
                print(f"Mean ratio across all measurements: {np.mean(all_ratios):.6f}")
                print(f"Min ratio: {min(all_ratios):.6f}")
                print(f"Max ratio: {max(all_ratios):.6f}")
                print(f"Std dev: {np.std(all_ratios):.6f}")
        else:
            print("No length-based measurements found")
        
        if PRINTING_IBPB_STATS:
            print(f"\n=== {label.upper()} - IBPB measurements ===")
            if ibpb_ratios:
                ibpb_filtered = remove_outliers(ibpb_ratios)
                print(f"Processed {len(ibpb_ratios)} total ibpb measurements")
                if ibpb_filtered:
                    print(f"Mean ibpb ratio: {np.mean(ibpb_filtered):.6f}")
                    print(f"Std dev: {np.std(ibpb_filtered):.6f}")
            else:
                print("No ibpb measurements found")

if __name__ == "__main__":
    main() 
