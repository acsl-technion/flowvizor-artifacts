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

PRINTING_IBPB_STATS = False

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
        
        # Read file and find 007 lines
        try:
            with open(os.path.join(results_dir, filename), 'r') as f:
                lines = f.readlines()
            
            line_007_values = []
            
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
                                    mispred_value = value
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
                # For conditional and BTB, use 007 lines as before
                for line in lines:
                    if "007" in line and line.strip().startswith("007,"):
                        # Split by comma and get the last value
                        parts = line.strip().split(',')
                        if len(parts) >= 4:  # Should have at least 4 parts: 007, pattern, hash, count
                            try:
                                value = int(parts[-1].strip())
                                line_007_values.append(value)
                            except ValueError:
                                continue
            
            # Calculate ratio based on the values found
            if len(line_007_values) >= 2:
                # Sum all values for the denominator, use the last values for numerator calculation
                total = sum(line_007_values)
                # Calculate misprediction ratio
                if total > 0:
                    ratio = line_007_values[-1] / total
                    if file_type == 'length':
                        time_ratios[time_ns].append(ratio)
                    elif file_type == 'ibpb':
                        ibpb_ratios.append(ratio)
            elif len(line_007_values) == 1:
                # Only one 007 line found, ratio is 1.0 (100% of that pattern)
                if file_type == 'length':
                    time_ratios[time_ns].append(1.0)
                elif file_type == 'ibpb':
                    ibpb_ratios.append(0)
                
        except Exception as e:
            print(f"Error processing {filename} in {label}: {e}")
    
    return time_ratios, ibpb_ratios

def main():
    # Define the three dataset directories
    traces_dir = "traces"
    # datasets = {
    #     'CBP': os.path.join("conditional/", traces_dir),
    #     'IBP': os.path.join("ibp/", traces_dir),
    #     'iBTB': os.path.join("btb/", traces_dir)
    # }

    datasets = {
        'CBP': os.path.join("paper-results/conditional/", traces_dir),
        'IBP': os.path.join("paper-results/ibp/", traces_dir),
        'iBTB': os.path.join("paper-results/btb/", traces_dir)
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
            
            for time_ns in sorted(time_ratios.keys()):
                ratios_for_time = time_ratios[time_ns]
                if ratios_for_time:
                    filtered_ratios = remove_outliers(ratios_for_time)
                    if filtered_ratios:
                        times.append(time_ns / (10**3))  # Convert to ms
                        ratios.append(np.mean(filtered_ratios))
                        ratio_stds.append(np.std(filtered_ratios))
            
            if times and ratios:
                all_times.extend(times)
                times_t = times
                if label == "CBP":
                    times_t = [t -10 for t in times]
                plt.scatter(times_t, [1-x for x in ratios], color=colors[label], marker=markers[label], 
                         label=f'{label} (mwait)', alpha = 0.6, s = 55)
                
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
    
    plt.xlabel('mwait time [us]', fontsize=10)
    plt.ylabel('Reset Success Rate', fontsize=10)
    plt.grid(True, alpha=0.3)
    
    # Draw IBPB reference lines once, using the same color as each predictor's MWAIT points.
    has_ibpb = any(data['ibpb_ratios'] for data in all_data.values())
    if has_ibpb:
        x_range = [0, 800]
        plt.plot(x_range, [0, 0], color=colors['CBP'], linestyle='-',
                 linewidth=1.8, alpha=0.5, zorder=1, label='_nolegend_')
        plt.plot(x_range, [1, 1], color=colors['IBP'], linestyle='--',
                 linewidth=1.8, alpha=0.5, zorder=1, label='_nolegend_')
        plt.plot(x_range, [1, 1], color=colors['iBTB'], linestyle=':',
                 linewidth=1.8, alpha=0.5, zorder=2, label='_nolegend_')

    # Compact, square legend on the right. Each row pairs one predictor's
    # MWAIT marker with its IBPB line.
    mwait_handles = []
    ibpb_handles = []
    for label in ('CBP', 'IBP', 'iBTB'):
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
    
    # Format the plot
    plt.tight_layout()
    plt.xlim(0, 800)
    # Save both linear and log scale versions
    plt.yscale('linear')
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
