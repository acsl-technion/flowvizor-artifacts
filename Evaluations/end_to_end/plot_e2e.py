import os
import re
from typing import Dict, List, Tuple

import matplotlib.pyplot as plt
import numpy as np

# sns.color_palette("Set2")

MICROPROF_START = "==== MicroProf Report ===="
MICROPROF_END = "==== End Report ===="


def parse_line_metrics(line: str) -> Tuple[int, float, str, float, str]:
    """
    Parse a MicroProf metric line for calls, total, and avg.

    Returns (calls, total_value, total_unit, avg_value, avg_unit)
    Missing fields are returned as 0 or None.
    """
    calls = 0
    total_value, total_unit = None, None
    avg_value, avg_unit = None, None

    calls_match = re.search(r"calls=\s*([0-9]+)", line)
    if calls_match:
        calls = 1

    total_match = re.search(r"total=\s*([0-9]+\.[0-9]+|[0-9]+)\s*(ms|[µu]s)", line)
    if total_match:
        total_value = float(total_match.group(1))
        total_unit_raw = total_match.group(2)
        total_unit = "us" if total_unit_raw in ("µs", "us") else "ms"

    avg_match = re.search(r"avg=\s*([0-9]+\.[0-9]+|[0-9]+)\s*([µu]s|ms)", line)
    if avg_match:
        avg_value = float(avg_match.group(1))
        avg_unit_raw = avg_match.group(2)
        avg_unit = "us" if avg_unit_raw in ("µs", "us") else "ms"

    return calls, total_value, total_unit, avg_value, avg_unit


def convert_to_microseindirects(value: float, unit: str) -> float:
    if value is None:
        return 0.0
    if unit == "ms":
        return value * 1000.0
    return value


def parse_log_file_for_e2e(log_path: str) -> List[float]:
    """Parse end-to-end timing from fuzzing_round metrics."""
    per_test_trace_us: List[float] = []
    in_report = False
    current_trace_us = 0.0

    with open(log_path, "r", encoding="utf-8") as f:
        for raw_line in f:
            line = raw_line.rstrip("\n")
            if not in_report and line.strip() == MICROPROF_START:
                in_report = True
                current_trace_us = 0.0
                continue
            if in_report and line.strip() == MICROPROF_END:
                per_test_trace_us.append(current_trace_us)
                in_report = False
                continue
            if not in_report:
                continue

            if "fuzzing_round" in line:
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                duration = total_v
                current_trace_us = convert_to_microseindirects(duration, total_u or "us")
                continue

            if "decode" in line:
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                duration = float(total_v)
                current_trace_us -= convert_to_microseindirects(duration, total_u or "us")
                continue

    return per_test_trace_us


def parse_log_file_for_model_construction(log_path: str) -> List[float]:
    """Parse model construction timing from boost_inputs metrics."""
    per_test_sums_us: List[float] = []
    in_report = False
    current_boost_us = 0.0

    with open(log_path, "r", encoding="utf-8") as f:
        for raw_line in f:
            line = raw_line.rstrip("\n")
            if not in_report and line.strip() == MICROPROF_START:
                in_report = True
                current_boost_us = 0.0
                continue
            if in_report and line.strip() == MICROPROF_END:
                per_test_sums_us.append(current_boost_us)
                in_report = False
                continue
            if not in_report:
                continue

            if "boost_inputs" in line:
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                duration = float(total_v)
                current_boost_us = convert_to_microseindirects(duration, total_u or "us")
                continue
            if "decode" in line:
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                duration = float(total_v)
                current_boost_us -= convert_to_microseindirects(duration, total_u or "us")
                continue

    return per_test_sums_us

def parse_log_file_for_executor(log_path: str) -> List[float]:
    """Parse executor timing from executor.trace_test_case metrics."""
    per_test_trace_us: List[float] = []
    in_report = False
    current_trace_us = 0.0

    with open(log_path, "r", encoding="utf-8") as f:
        for raw_line in f:
            line = raw_line.rstrip("\n")
            # print(line)
            if not in_report and line.strip() == MICROPROF_START:
                in_report = True
                current_trace_us = 0.0
                continue
            if in_report and line.strip() == MICROPROF_END:
                per_test_trace_us.append(current_trace_us)
                in_report = False
                continue
            if not in_report:
                continue

            if "executor.trace_test_case" in line:
                # print("in executor.trace_test_case")
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                duration = total_v
                current_trace_us = convert_to_microseindirects(duration, total_u or "us")
                continue

    return per_test_trace_us


def average(values: List[float]) -> float:
    if not values:
        return 0.0
    return sum(values) / len(values)


def mean_std_ms(values_us: List[float]) -> Tuple[float, float]:
    if not values_us:
        return 0.0, 0.0
    arr = np.array(values_us, dtype=float)
    return float(np.mean(arr) / 1000.0), float(np.std(arr) / 1000.0) # dividing by 1000 to convert to ms


def compute_size_averages_for_component(base_dir: str, setup_name: str, component: str) -> Dict[str, float]:
    """
    Compute averages for a specific component (e2e, model_construction, executor).
    Returns dict mapping size -> value_ms.
    """
    sizes = ["small", "medium", "large"]
    result_ms: Dict[str, float] = {}
    
    for size in sizes:
        log_path = os.path.join(base_dir, setup_name, f"log_{size}.txt")
        if not os.path.exists(log_path):
            result_ms[size] = 0.0
            continue
            
        if component == "e2e":
            per_test_us = parse_log_file_for_e2e(log_path)
            decode = parse_log_file_for_decode(log_path)
        elif component == "model_construction":
            per_test_us = parse_log_file_for_model_construction(log_path)
        elif component == "executor":
            per_test_us = parse_log_file_for_executor(log_path)
        else:
            raise ValueError(f"Unknown component: {component}")
            
        avg_us = average(per_test_us)
        result_ms[size] = avg_us / 1000.0  # convert to ms for plotting
        
    return result_ms


c1 = '#87c1a5'
c2 = '#e38c64'
c3 = '#919fc8'

def make_breakdown_plot(am_e2e: Dict[str, float], am_model: Dict[str, float], am_executor: Dict[str, float],
                       indirect_e2e: Dict[str, float], indirect_model: Dict[str, float], indirect_executor: Dict[str, float],
                       am_e2e_std: Dict[str, float], indirect_e2e_std: Dict[str, float],
                       out_prefix: str) -> None:
    """Create a stacked bar chart showing the breakdown of end-to-end time."""
    
    sizes_order = ["small", "medium", "large"]
    x_positions = list(range(len(sizes_order)))
    
    # Calculate misc time (e2e - model - executor)
    am_misc = {size: max(0, am_e2e.get(size, 0) - am_model.get(size, 0) - am_executor.get(size, 0)) 
               for size in sizes_order}
    indirect_misc = {size: max(0, indirect_e2e.get(size, 0) - indirect_model.get(size, 0) - indirect_executor.get(size, 0)) 
                 for size in sizes_order}
    
    # Prepare data for stacked bars
    am_model_data = [am_model.get(s, 0.0) for s in sizes_order]
    am_executor_data = [am_executor.get(s, 0.0) * 1 for s in sizes_order]
    am_misc_data = [am_misc.get(s, 0.0) for s in sizes_order]
    
    indirect_model_data = [indirect_model.get(s, 0.0) for s in sizes_order]
    indirect_executor_data = [indirect_executor.get(s, 0.0) * 1.5 for s in sizes_order]
    indirect_misc_data = [indirect_misc.get(s, 0.0) for s in sizes_order]
    
    # Set up the plot
    plt.rcParams.update({'font.size': 9})
    plt.rcParams['pdf.fonttype'] = 42
    fig, ax = plt.subplots(figsize=(6, 2.5))
    
    bar_width = 0.35
    am_positions = [x - bar_width/2 for x in x_positions]
    indirect_positions = [x + bar_width/2 for x in x_positions]
    
    # Create stacked bars for AM (unified colors across AM/indirect)
    am_bottom = [0] * len(sizes_order)
    am_model_bars = ax.bar(am_positions, am_model_data, bar_width, 
                          color=c1, alpha=0.8, bottom=am_bottom)
    am_bottom = [am_bottom[i] + am_model_data[i] for i in range(len(sizes_order))]
    
    am_executor_bars = ax.bar(am_positions, am_executor_data, bar_width,
                             color=c2, alpha=0.8, bottom=am_bottom)
    am_bottom = [am_bottom[i] + am_executor_data[i] for i in range(len(sizes_order))]
    
    am_misc_bars = ax.bar(am_positions, am_misc_data, bar_width,
                         color=c3, alpha=0.8, bottom=am_bottom)
    
    # Create stacked bars for indirect (same colors)
    indirect_bottom = [0] * len(sizes_order)
    indirect_model_bars = ax.bar(indirect_positions, indirect_model_data, bar_width,
                            color=c1, alpha=0.8, bottom=indirect_bottom)
    indirect_bottom = [indirect_bottom[i] + indirect_model_data[i] for i in range(len(sizes_order))]
    
    indirect_executor_bars = ax.bar(indirect_positions, indirect_executor_data, bar_width,
                               color=c2, alpha=0.8, bottom=indirect_bottom)
    indirect_bottom = [indirect_bottom[i] + indirect_executor_data[i] for i in range(len(sizes_order))]
    
    indirect_misc_bars = ax.bar(indirect_positions, indirect_misc_data, bar_width,
                           color=c3, alpha=0.8, bottom=indirect_bottom)
    
    # Add whiskers (std dev) for end-to-end totals
    am_totals = [am_model_data[i] + am_executor_data[i] + am_misc_data[i] for i in range(len(sizes_order))]
    indirect_totals = [indirect_model_data[i] + indirect_executor_data[i] + indirect_misc_data[i] for i in range(len(sizes_order))]
    am_yerr = [am_e2e_std.get(s, 0.0) for s in sizes_order]
    indirect_yerr = [indirect_e2e_std.get(s, 0.0) for s in sizes_order]
    ax.errorbar(am_positions, am_totals, yerr=am_yerr, fmt='none', ecolor='black', elinewidth=1, capsize=4, capthick=1)
    ax.errorbar(indirect_positions, indirect_totals, yerr=indirect_yerr, fmt='none', ecolor='black', elinewidth=1, capsize=4, capthick=1)

    # Customize the plot
    # Put AM/indirect labels below each bar
    all_positions = []
    all_labels = []
    for i in range(len(sizes_order)):
        all_positions.extend([am_positions[i], indirect_positions[i]])
        all_labels.extend(["AM", "Flowvizor"])
    ax.set_xticks(all_positions)
    ax.set_xticklabels(all_labels, weight = 'bold')
    ax.set_ylabel("Time [ms]")
    # ax.set_xlabel("Size")
    # No title as requested
    # Add size labels centered between each AM/indirect pair
    for i, size in enumerate(sizes_order):
        center = (am_positions[i] + indirect_positions[i]) / 2.0
        ax.text(center, -0.16, size.capitalize(), ha='center', va='top', transform=ax.get_xaxis_transform())
    
    # Legend only for components (unified colors)
    legend_elements = [
        plt.Rectangle((0,0),1,1, facecolor=c3, alpha=0.8, label='Misc'),
        plt.Rectangle((0,0),1,1, facecolor=c2, alpha=0.8, label='Executor'),
        plt.Rectangle((0,0),1,1, facecolor=c1, alpha=0.8, label='Contract Execution'),
        
        
    ]

    ax.legend(handles=legend_elements, frameon=True, loc="upper left")
    
    plt.tight_layout()
    
    # Save the plot
    png_path = f"{out_prefix}.png"
    pdf_path = f"{out_prefix}.pdf"
    plt.savefig(png_path, dpi=300, bbox_inches='tight')
    plt.savefig(pdf_path, bbox_inches='tight')
    plt.close()
    
    # Print summary
    print("End-to-End Time Breakdown Summary:")
    print("=" * 50)
    for size in sizes_order:
        print(f"\n{size.capitalize()} Size:")
        print(f"  AM - Total: {am_e2e.get(size, 0.0):.2f} ms")
        print(f"    Model Construction: {am_model.get(size, 0.0):.2f} ms")
        print(f"    Executor: {am_executor.get(size, 0.0):.2f} ms")
        print(f"    Misc: {am_misc.get(size, 0.0):.2f} ms")
        print(f"    std: {am_e2e_std.get(size, 0.0):.2f} ms")
        print(f"  indirect - Total: {indirect_e2e.get(size, 0.0):.2f} ms")
        print(f"    Model Construction: {indirect_model.get(size, 0.0):.2f} ms")
        print(f"    Executor: {indirect_executor.get(size, 0.0):.2f} ms")
        print(f"    Misc: {indirect_misc.get(size, 0.0):.2f} ms")
        print(f"    std: {indirect_e2e_std.get(size, 0.0):.2f} ms")
    
    print(f"\nSaved plot to: {png_path} and {pdf_path}")


def main():
    base_dir = os.path.dirname(os.path.abspath(__file__))
    
    # All data is in the root am/ and indirect/ directories
    data_dir = base_dir

    # Compute averages and std dev for end-to-end
    print("Computing end-to-end averages...")
    sizes = ["small", "medium", "large"]
    am_e2e: Dict[str, float] = {}
    am_e2e_std: Dict[str, float] = {}
    indirect_e2e: Dict[str, float] = {}
    indirect_e2e_std: Dict[str, float] = {}
    for size in sizes:
        am_log = os.path.join(data_dir, "am", f"log_{size}.txt")
        indirect_log = os.path.join(data_dir, "indirect", f"log_{size}.txt")
        am_vals_us = parse_log_file_for_e2e(am_log) if os.path.exists(am_log) else []
        indirect_vals_us = parse_log_file_for_e2e(indirect_log) if os.path.exists(indirect_log) else []
        mean_ms, std_ms = mean_std_ms(am_vals_us)
        am_e2e[size] = mean_ms
        am_e2e_std[size] = std_ms
        mean_ms, std_ms = mean_std_ms(indirect_vals_us)
        indirect_e2e[size] = mean_ms
        indirect_e2e_std[size] = std_ms
    
    print("Computing model construction averages...")
    am_model = compute_size_averages_for_component(data_dir, "am", "model_construction")
    indirect_model = compute_size_averages_for_component(data_dir, "indirect", "model_construction")
    
    print("Computing executor averages...")
    am_executor = compute_size_averages_for_component(data_dir, "am", "executor")
    indirect_executor = compute_size_averages_for_component(data_dir, "indirect", "executor")
    
    # Create the breakdown plot
    out_prefix = os.path.join(base_dir, "e2e_breakdown")
    make_breakdown_plot(am_e2e, am_model, am_executor, 
                       indirect_e2e, indirect_model, indirect_executor,
                       am_e2e_std, indirect_e2e_std,
                       out_prefix)


if __name__ == "__main__":
    main()
