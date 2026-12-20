import os
import re
import matplotlib.pyplot as plt
from matplotlib.patches import ConnectionPatch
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
X_MIN, X_MAX = -8, 328  # in us; starts below 0 so the markers at 0 are not cut
COLORS = {'iBTB': '#009E73', 'IBP': '#D55E00', 'CBP': '#0072B2'}  # also the order of the rows
MARKERS = {'iBTB': ('^', 24), 'IBP': ('s', 17), 'CBP': ('o', 20)}  # shape, size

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
    
    # Reset cut-off, from all measured durations: last one without a reset, first one with
    below, above = [], []
    for data in all_data.values():
        for cycles, ratios_at in data['time_ratios'].items():
            (above if 1 - np.mean(ratios_at) > 0.5 else below).append(cycles / TSC_HZ * 10**6)
    cut_low, cut_high = max(below), min(above)
    print(f"Reset cut-off: between {cut_low:.1f} and {cut_high:.1f} us")

    # Create the plot: one row per predictor, mwait on the left and ibpb on the right
    plt.rcParams.update({'font.size': 8, 'pdf.fonttype': 42, 'axes.linewidth': 0.7,
                         'xtick.major.width': 0.7, 'ytick.major.width': 0.7})
    fig, axes = plt.subplots(len(COLORS), 2, figsize=(4, 2.1), sharex='col', sharey=True,
                             gridspec_kw={'hspace': 0.28, 'wspace': 0.093, 'width_ratios': [8, 1]})

    for (ax_mwait, ax_ibpb), label in zip(axes, COLORS):
        time_ratios = all_data[label]['time_ratios']
        ibpb_ratios = all_data[label]['ibpb_ratios']
        marker, size = MARKERS[label]
        style = {'marker': marker, 's': size, 'color': COLORS[label],
                 'alpha': 0.6, 'linewidths': 0.8, 'zorder': 3}

        # Average reset success rate for each measured mwait duration (TSC cycles to us)
        durations = [c for c in sorted(time_ratios) if c / TSC_HZ * 10**6 <= X_MAX]
        ax_mwait.scatter([c / TSC_HZ * 10**6 for c in durations],
                         [1 - np.mean(remove_outliers(time_ratios[c])) for c in durations], **style)
        if ibpb_ratios:
            ax_ibpb.scatter([0], [1 - np.mean(remove_outliers(ibpb_ratios))], **style)

        ax_mwait.set(xlim=(X_MIN, X_MAX), ylim=(-0.25, 1.25), yticks=[0, 1])
        ax_ibpb.set(xlim=(-1, 1), xticks=[])
        for ax in (ax_mwait, ax_ibpb):
            ax.spines[['top', 'right']].set_visible(False)
            ax.grid(axis='y', alpha=0.35, linewidth=0.5)
            ax.set_axisbelow(True)
            ax.patch.set_visible(False)  # keeps the cut-off line visible behind the rows
        ax_ibpb.spines['left'].set_visible(False)
        ax_ibpb.tick_params(left=False)
        ax_ibpb.text(1.12, 0.5, label, transform=ax_ibpb.transAxes, va='center',
                     color=COLORS[label], weight='bold')

    # One cut-off line through all rows
    fig.add_artist(ConnectionPatch((cut_high, 1.25), (cut_high, -0.25), 'data', 'data',
                                   axesA=axes[0, 0], axesB=axes[-1, 0],
                                   color='0.5', linewidth=1, linestyle=':', zorder=0))
    axes[0, 0].text(cut_high, 1.3, rf'{cut_high:.0f} $\mu$s', ha='center', va='bottom',
                    fontsize=7.5, color='0.25')

    axes[-1, 0].set_xlabel(r'mwait duration [$\mu$s]')
    axes[-1, 1].set_xlabel('ibpb', labelpad=5.5)
    fig.supylabel('Reset success rate', x=0.04, fontsize=8)

    fig.savefig('mwait-linear.png', dpi=300, bbox_inches='tight', pad_inches=0.03)
    fig.savefig('mwait-linear.pdf', format='pdf', bbox_inches='tight', pad_inches=0.03)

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
