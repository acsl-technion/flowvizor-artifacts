#!/usr/bin/env python3
"""
Script to plot trace distribution across stability configurations.

This script analyzes trace files in the stability subfolder and plots:
- X-axis: Number of inputs (5, 10, 20)
- Y-axis: Average fraction of most common traces for each configuration
- Each configuration is plotted as a separate line
- Values: 1.0 = all inputs consistent, 0.5 = all inputs have equal trace distribution
"""

import os
import re
import glob
import numpy as np
import matplotlib.pyplot as plt
from collections import defaultdict, Counter
from pathlib import Path
import argparse


def parse_trace_file(file_path):
    """
    Parse a single trace file and extract trace information.
    
    Returns:
        dict: {input_index: [(trace_string, count), ...]}
    """
    traces = defaultdict(list)
    
    try:
        with open(file_path, 'r') as f:
            lines = f.readlines()
            
        for line in lines[1:]:  # Skip header line
            line = line.strip()
            if not line:
                continue
                
            # Parse format: "000, ^^^.....^.^.^..^..........^^^..................................., 16188470576078127104,    11"
            parts = line.split(', ')
            if len(parts) >= 4:
                input_idx = int(parts[0])
                trace_str = parts[1]
                count = int(parts[3])
                traces[input_idx].append((trace_str, count))
                
    except Exception as e:
        print(f"Error parsing {file_path}: {e}")
        
    return traces


def calculate_trace_diversity(traces_dict):
    """
    Calculate trace diversity for a single test case.
    
    For each input, if there are multiple different traces, that indicates instability.
    We measure this as the number of unique traces per input, averaged across all inputs.
    
    Args:
        traces_dict: {input_index: [(trace_string, count), ...]}
        
    Returns:
        float: Average number of unique traces per input
    """
    if not traces_dict:
        return 0.0
        
    diversities = []
    for input_idx, trace_list in traces_dict.items():
        # Count unique traces for this input
        unique_traces = len(set(trace for trace, _ in trace_list))
        diversities.append(unique_traces)
        
    return np.mean(diversities) if diversities else 0.0

def calculate_similarity_measure_entropy_old(traces_dict):
    """
    Calculate the average entropy-based consistency measure for each input.
    
    For each input, calculate the entropy of trace distribution and convert to
    a consistency measure (1 - normalized entropy).
    
    Example: Input 001 has traces with counts [75, 25]
    - Entropy = -0.75*log2(0.75) - 0.25*log2(0.25) ≈ 0.81
    - Normalized by max possible entropy (log2(2) = 1)
    - Consistency = 1 - 0.81/1 = 0.19
    
    - 1.0 = all inputs have only one trace (perfect consistency)
    - 0.0 = all inputs have equal distribution of traces (perfect inconsistency)
    
    Args:
        traces_dict: {input_index: [(trace_string, count), ...]}
        
    Returns:
        float: Average entropy-based consistency (0.0 to 1.0, higher is better)
    """
    if not traces_dict:
        return 0.0
        
    total_consistency = 0.0
    total_inputs = len(traces_dict)
    
    for input_idx, trace_list in traces_dict.items():
        if len(trace_list) == 1:
            # Only one trace for this input - perfect consistency
            total_consistency += 1.0
        else:
            # Multiple traces for this input - calculate entropy
            counts = [count for _, count in trace_list]
            total_count = sum(counts)
            
            # Calculate entropy
            entropy = 0.0
            for count in counts:
                if count > 0:
                    p = count / total_count
                    entropy -= p * np.log2(p)
            
            # Normalize by maximum possible entropy
            max_entropy = np.log2(len(trace_list))
            normalized_entropy = entropy / max_entropy if max_entropy > 0 else 0.0
            
            # Convert to consistency measure (1 - normalized entropy)
            consistency = 1 - normalized_entropy
            total_consistency += consistency
                
    return 1- (total_consistency / total_inputs if total_inputs > 0 else 0.0)

def calculate_similarity_measure(traces_dict):
    """
    Calculate the average entropy-based consistency measure for each input.
    
    For each input, calculate the entropy of trace distribution and convert to
    a consistency measure (1 - normalized entropy).
    
    Example: Input 001 has traces with counts [75, 25]
    - Entropy = -0.75*log2(0.75) - 0.25*log2(0.25) ≈ 0.81
    - Normalized by max possible entropy (log2(2) = 1)
    - Consistency = 1 - 0.81/1 = 0.19
    
    - 1.0 = all inputs have only one trace (perfect consistency)
    - 0.0 = all inputs have equal distribution of traces (perfect inconsistency)
    
    Args:
        traces_dict: {input_index: [(trace_string, count), ...]}
        
    Returns:
        float: Average entropy-based consistency (0.0 to 1.0, higher is better)
    """
    if not traces_dict:
        return 0.0
        
    total_consistency = 0.0
    total_inputs = len(traces_dict)
    all_inputs_distribution = []
    for input_idx, trace_list in traces_dict.items():
        if len(trace_list) == 0:
            continue
        if len(trace_list) == 1:
            # Only one trace for this input - perfect consistency
            # total_consistency += 1.0
            all_inputs_distribution += [1.0]
        else:
            # Multiple traces for this input - calculate entropy
            counts = [count for _, count in trace_list]
            total_count = sum(counts)
            
            p_max = max(counts)/total_count
            all_inputs_distribution.append(p_max)
            # consistency = p_max
            # total_consistency += consistency
    return 1- (np.min(np.array(all_inputs_distribution)))
    

def analyze_configuration(config_path, input_counts):
    """
    Analyze a single configuration (e.g., 'indirect/mwait-on-every-input').
    
    Args:
        config_path: Path to configuration directory
        input_counts: List of input counts to analyze (e.g., [5, 10, 20])
        
    Returns:
        dict: {input_count: similarity_measure}
    """
    results = {}
    idx = -1
    for input_count in input_counts:
        idx += 1
        input_dir = os.path.join(config_path, f"{input_count}-inputs")
        if not os.path.exists(input_dir):
            print(f"Warning: {input_dir} not found")
            continue
            
        # Find all trace files in this directory
        trace_files = glob.glob(os.path.join(input_dir, "tc*_raw.txt"))
        
        if not trace_files:
            print(f"Warning: No trace files found in {input_dir}")
            continue
            
        # Calculate similarity measure for this input count
        all_similarities = []
        
        for trace_file in trace_files:

            traces = parse_trace_file(trace_file)
            if traces:
                similarity = calculate_similarity_measure(traces)
                all_similarities.append(similarity)
                
        if all_similarities:
            # Average similarity across all test cases for this input count
            results[input_count] = np.mean(all_similarities)
            
        else:
            results[input_count] = 0.0
            
    return results


def find_all_configurations(stability_dir):
    """
    Find all configuration directories in the stability folder.
    
    Args:
        stability_dir: Path to stability directory
        
    Returns:
        list: List of (config_name, config_path) tuples
    """
    configurations = []
    
    # for subdir in ['indirect']:#, 'wo-indirect']:
    # subdir_path = os.path.join(stability_dir, subdir)
    # if not os.path.exists(subdir_path):
        # continue
    
    for config_name in os.listdir(stability_dir):
        config_path = os.path.join(stability_dir, config_name)
        if os.path.isdir(config_path) and not config_name.endswith('.zip'):
            configurations.append((config_name, config_path))
            
    return configurations

def plot_trace_distribution(stability_dir, output_file="trace_distribution_entropy.png"):
    """
    Main function to plot trace distribution across all configurations.
    
    Args:
        stability_dir: Path to stability directory
        output_file: Output filename for the plot
    """
    input_counts = [5, 10, 20]
    configurations = find_all_configurations(stability_dir)
    if not configurations:
        print("No configurations found!")
        return
        
    print(f"Found {len(configurations)} configurations:")
    for config_name, _ in configurations:
        print(f"  - {config_name}")
        
    # Analyze each configuration
    all_results = {}
    
    for config_name, config_path in configurations:
        print(f"\nAnalyzing {config_name}...")
        results = analyze_configuration(config_path, input_counts)
        all_results[config_name] = results
        
        print(f"Results for {config_name}:")
        for input_count, similarity in results.items():
            print(f"  {input_count} inputs: {similarity:.6f}")
            
    # Create the plot
    plt.figure(figsize=(4, 2))
    plt.rcParams.update({'font.size': 8})
    color_map = {
    "no MBR": "#0072B2",
    "every round": "#E69F00",
    "every input": "#009E73",
    }

    # style_map = {
    #     "no MBR": dict(linestyle="-",  marker="o"),
    #     "every round": dict(linestyle="--", marker="s"),
    #     "every input": dict(linestyle=":",  marker="X"),
    # }
    labels = {
        # 'wo-indirect/no-mwait': 'no MBR',
        'no-mwait': 'no MBR',
        'mwait-on-every-input': 'every input',
        # 'wo-indirect/mwait-on-every-input': 'every input',
        'mwait-on-start-of-round': 'every round',
        # 'wo-indirect/mwait-on-start-of-round': 'every round'
    }
    # markers = ['o', 's', 'D', 'P', 'X', 'v']
    markers = ['o', 's', 'D']
    
    # Filter to keep only configurations we want to plot
    filtered_results = {k: v for k, v in all_results.items() if 'wo-indirect' not in k}
    
    # Sort configurations by y-value at 20 inputs (highest first)
    # This ensures the legend has highest line first
    sorted_configs = sorted(
        filtered_results.items(),
        key=lambda x: x[1].get(20, 0.0),
        reverse=True
    )
    
    for i, (config_name, results) in enumerate(sorted_configs):
        x_values = []
        y_values = []
        
        name = labels[config_name]
        for input_count in input_counts:
            if input_count in results:
                x_values.append(input_count)
                y_values.append(results[input_count])
                
        if x_values and y_values:
            plt.plot(x_values, y_values, 
                    marker=markers[i],
                    linewidth=2, 
                    markersize=4,
                    color=color_map[name],
                    label=name)
                    
    plt.xlabel('Number of Inputs', fontsize=8)
    plt.ylabel('Entropy', fontsize=8)
    plt.xticks([5, 10, 20])
    plt.ylim(0,0.2)
    plt.legend(frameon=False, fontsize=6)
    plt.grid(True, alpha=0.3)
    plt.tight_layout()
    
    # Save the plot
    plt.savefig(output_file, dpi=300, bbox_inches='tight')
    plt.savefig(output_file.replace('.png', '.pdf'), format='pdf', dpi=300, bbox_inches='tight')
    print(f"\nPlot saved as {output_file}")

    


    


def main():
    parser = argparse.ArgumentParser(description='Plot trace distribution across stability configurations')
    parser.add_argument('--stability-dir', 
                       default='stability',
                       help='Path to stability directory (default: stability)')
    parser.add_argument('--output', 
                       default='trace_distribution.png',
                       help='Output filename for the plot (default: trace_distribution.png)')
    
    args = parser.parse_args()
    
    if not os.path.exists(args.stability_dir):
        print(f"Error: Stability directory '{args.stability_dir}' not found!")
        return
        
    plot_trace_distribution(args.stability_dir, args.output)


if __name__ == "__main__":
    main()
