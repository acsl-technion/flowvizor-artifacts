import os
import re
from typing import Dict, List, Tuple

import matplotlib.pyplot as plt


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
        calls = int(calls_match.group(1))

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


def convert_to_microseconds(value: float, unit: str) -> float:
    if value is None:
        return 0.0
    if unit == "ms":
        return value * 1000.0
    return value


def parse_log_file(log_path: str) -> List[float]:
    """
    Parse a single log file and compute, for each test block, the sum of
    avg(boost_inputs) + avg(checkpoint) in microseconds.

    - boost_inputs label is exactly "boost_inputs"
    - checkpoint label may vary (e.g., "model.checkpoint", "X86UnicornCond.checkpoint")
    If a metric is missing in a test, it contributes 0 for that test.
    """
    per_test_sums_us: List[float] = []
    in_report = False
    current_boost_us = 0.0
    current_checkpoint_us = 0.0

    def finalize_current_test():
        if in_report:
            per_test_sums_us.append(current_boost_us + current_checkpoint_us)

    with open(log_path, "r", encoding="utf-8") as f:
        for raw_line in f:
            line = raw_line.rstrip("\n")
            if not in_report and line.strip() == MICROPROF_START:
                in_report = True
                current_boost_us = 0.0
                current_checkpoint_us = 0.0
                continue
            if in_report and line.strip() == MICROPROF_END:
                # Close out this test block
                per_test_sums_us.append(current_boost_us + current_checkpoint_us)
                in_report = False
                continue
            if not in_report:
                continue

            # Inside a MicroProf report block
            if "boost_inputs" in line:
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                if total_v is not None and total_u is not None:
                    current_boost_us = convert_to_microseconds(total_v, total_u)
                else:
                    # Fallback to avg * calls
                    duration = (avg_v or 0.0) * float(calls)
                    current_boost_us = convert_to_microseconds(duration, avg_u or "us")
                continue

            # checkpoint can be named differently across setups
            # match lines ending with ".checkpoint" before spacing
            if ".checkpoint" in line:
                calls, total_v, total_u, avg_v, avg_u = parse_line_metrics(line)
                if total_v is not None and total_u is not None:
                    current_checkpoint_us = convert_to_microseconds(total_v, total_u)
                else:
                    duration = (avg_v or 0.0) * float(calls)
                    current_checkpoint_us = convert_to_microseconds(duration, avg_u or "us")
                continue

    return per_test_sums_us


def average(values: List[float]) -> float:
    if not values:
        return 0.0
    return sum(values) / len(values)


def compute_size_averages(base_dir: str, setup_name: str) -> Dict[str, float]:
    """
    For the given setup (e.g., "am" or "cond"), compute the average across tests
    for each size: small, medium, large. Return dict mapping size -> value_ms.
    """
    sizes = ["small", "medium", "large"]
    result_ms: Dict[str, float] = {}
    for size in sizes:
        log_path = os.path.join(base_dir, setup_name, f"log_{size}.txt")
        if not os.path.exists(log_path):
            result_ms[size] = 0.0
            continue
        per_test_us = parse_log_file(log_path)
        avg_us = average(per_test_us)
        result_ms[size] = avg_us / 1000.0  # convert to ms for plotting
    return result_ms


def make_plot(am_values: Dict[str, float], cond_values: Dict[str, float], out_prefix: str) -> None:
    sizes_order = ["small", "medium", "large"]
    x_positions = list(range(len(sizes_order)))
    am_y = [am_values.get(s, 0.0) for s in sizes_order]
    cond_y = [cond_values.get(s, 0.0) for s in sizes_order]

    # Configure for single-column IEEE figure (~3.5 inches wide)
    plt.rcParams.update({'font.size': 14})
    plt.figure(figsize=(7, 4))

    bar_width = 0.35
    am_offsets = [x - bar_width / 2 for x in x_positions]
    cond_offsets = [x + bar_width / 2 for x in x_positions]

    plt.bar(am_offsets, am_y, width=bar_width, label="AM")
    plt.bar(cond_offsets, cond_y, width=bar_width, label="Cond")

    plt.xticks(x_positions, [s.capitalize() for s in sizes_order])
    plt.ylabel("Contract Execution Time [ms]")
    plt.xlabel("Size")
    plt.legend()
    plt.tight_layout()

    png_path = f"{out_prefix}.png"
    pdf_path = f"{out_prefix}.pdf"
    plt.savefig(png_path)
    plt.savefig(pdf_path)
    plt.close()


def main():
    base_dir = os.path.dirname(os.path.abspath(__file__))
    am_vals = compute_size_averages(base_dir, "am")
    cond_vals = compute_size_averages(base_dir, "cond")

    out_prefix = os.path.join(base_dir, "model-execution-time")
    make_plot(am_vals, cond_vals, out_prefix)

    # Print a tiny summary to STDOUT to help users verify numbers
    sizes = ["small", "medium", "large"]
    for size in sizes:
        print(f"{size}: am={am_vals.get(size, 0.0):.2f} ms, cond={cond_vals.get(size, 0.0):.2f} ms")
    print(f"Saved plot to: {out_prefix}.png and {out_prefix}.pdf")


if __name__ == "__main__":
    main()


