
import os
import re
from typing import Dict, List, Tuple

import matplotlib.pyplot as plt
import numpy as np


TSC_HZ = 2.9952e9  # i5-12500 TSC frequency; change this for another CPU
MBR_LENGTH_CYCLES = 500_000 
EXECUTOR_ITERATIONS = 10
MBR_TOTAL_EXECUTIONS_PER_TEST = EXECUTOR_ITERATIONS * 2
MBR_TOTAL_LATENCY_MS = (1000 * (MBR_LENGTH_CYCLES / TSC_HZ)) * MBR_TOTAL_EXECUTIONS_PER_TEST
print(MBR_TOTAL_LATENCY_MS)

MICROPROF_START = "==== MicroProf Report ===="
MICROPROF_END = "==== End Report ===="


def parse_line_metrics(line: str) -> Tuple[int, float, str, float, str]:
    """Parse a MicroProf metric line for calls, total, and avg."""

    calls = 0
    total_value, total_unit = None, None
    avg_value, avg_unit = None, None

    calls_match = re.search(r"calls=\s*([0-9]+)", line)
    if calls_match:
        calls = 1

    total_match = re.search(
        r"total=\s*([0-9]+\.[0-9]+|[0-9]+)\s*(ms|[µu]s)", line
    )
    if total_match:
        total_value = float(total_match.group(1))
        total_unit_raw = total_match.group(2)
        total_unit = "us" if total_unit_raw in ("µs", "us") else "ms"

    avg_match = re.search(
        r"avg=\s*([0-9]+\.[0-9]+|[0-9]+)\s*([µu]s|ms)", line
    )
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


def parse_log_file_for_e2e(log_path: str) -> List[float]:
    """Parse end-to-end timing from fuzzing_round metrics."""

    per_test_trace_us = []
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
                _, total_v, total_u, _, _ = parse_line_metrics(line)
                current_trace_us = convert_to_microseconds(
                    total_v, total_u or "us"
                )
                continue

            if "decode" in line:
                _, total_v, total_u, _, _ = parse_line_metrics(line)
                current_trace_us -= convert_to_microseconds(
                    total_v, total_u or "us"
                )

    return per_test_trace_us


def parse_log_file_for_model_construction(log_path: str) -> List[float]:
    """Parse model construction timing from boost_inputs metrics."""

    per_test_sums_us = []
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
                _, total_v, total_u, _, _ = parse_line_metrics(line)
                current_boost_us = convert_to_microseconds(
                    total_v, total_u or "us"
                )
                continue

            if "decode" in line:
                _, total_v, total_u, _, _ = parse_line_metrics(line)
                current_boost_us -= convert_to_microseconds(
                    total_v, total_u or "us"
                )

    return per_test_sums_us


def parse_log_file_for_oracle(log_path: str) -> List[float]:
    """Parse oracle timing from predict, update, and backup metrics."""

    per_test_sums_us = []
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

            if any(name in line for name in ("predict", "update", "backup")):
                _, total_v, total_u, _, _ = parse_line_metrics(line)
                current_boost_us += convert_to_microseconds(
                    total_v, total_u or "us"
                )

    return per_test_sums_us


def parse_log_file_for_executor(log_path: str) -> List[float]:
    """Parse executor timing from executor.trace_test_case metrics."""

    per_test_trace_us = []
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

            if "executor.trace_test_case" in line:
                _, total_v, total_u, _, _ = parse_line_metrics(line)
                current_trace_us = convert_to_microseconds(
                    total_v, total_u or "us"
                )

    return per_test_trace_us


def average(values: List[float]) -> float:
    if not values:
        return 0.0
    return sum(values) / len(values)


def mean_std_ms(values_us: List[float]) -> Tuple[float, float]:
    if not values_us:
        return 0.0, 0.0

    arr = np.array(values_us, dtype=float)
    return float(np.mean(arr) / 1000.0), float(np.std(arr) / 1000.0)


def compute_size_averages_for_component(
    base_dir: str, setup_name: str, component: str
) -> Dict[str, float]:
    """Compute average timing in ms for each test size."""

    sizes = ["small", "medium", "large"]
    result_ms = {}

    for size in sizes:
        log_path = os.path.join(
            base_dir, setup_name, f"log_{size}.txt"
        )

        if not os.path.exists(log_path):
            result_ms[size] = 0.0
            continue

        if component == "model_construction":
            per_test_us = parse_log_file_for_model_construction(log_path)

        elif component == "executor":
            per_test_us = parse_log_file_for_executor(log_path)

        elif component == "predictor":
            per_test_us = parse_log_file_for_oracle(log_path)

        else:
            raise ValueError(f"Unknown component: {component}")

        result_ms[size] = average(per_test_us) / 1000.0

    return result_ms


# Colors
c1 = '#87c1a5'
c2 = '#e38c64'
c3 = '#919fc8'


def make_breakdown_plot(
    indirect_e2e: Dict[str, float],
    indirect_model: Dict[str, float],
    indirect_executor: Dict[str, float],
    indirect_e2e_std: Dict[str, float],
    indirect_imp: Dict[str, float],
    out_prefix: str,
) -> None:
    """Plot indirect results with oracle and MBR highlighted."""

    sizes_order = ["small", "medium", "large"]

    # Contract execution, with oracle as a subcomponent.
    contract_total = [
        indirect_model.get(s, 0.0) for s in sizes_order
    ]

    oracle_data = [
        min(indirect_imp.get(s, 0.0), contract_total[i])
        for i, s in enumerate(sizes_order)
    ]

    contract_other = [
        contract_total[i] - oracle_data[i]
        for i in range(len(sizes_order))
    ]

    # Executor, with 3 ms of MBR as a subcomponent.
    executor_total = [
        indirect_executor.get(s, 0.0) for s in sizes_order
    ]
    mbr_data = [
        min(MBR_TOTAL_LATENCY_MS, executor_total[i]) for i in range(len(sizes_order))
    ]

    executor_other = [
        executor_total[i] - mbr_data[i]
        for i in range(len(sizes_order))
    ]

    # Miscellaneous overhead.
    misc_data = [
        max(
            0.0,
            indirect_e2e.get(s, 0.0)
            - contract_total[i]
            - executor_total[i],
        )
        for i, s in enumerate(sizes_order)
    ]

    # Set up plot.
    plt.rcParams.update({'font.size': 9})
    plt.rcParams['pdf.fonttype'] = 42

    fig, ax = plt.subplots(figsize=(5.5, 2.5))

    x = np.arange(len(sizes_order))
    bar_width = 0.42

    bottom = np.zeros(len(sizes_order))

    # Contract execution.
    ax.bar(
        x, contract_other, bar_width,
        color=c1, alpha=0.8, bottom=bottom
    )
    bottom += np.array(contract_other)

    # oracle: highlighted inside contract execution.
    ax.bar(
        x, oracle_data, bar_width,
        color=c1, alpha=0.8, hatch='///',
        edgecolor='black', linewidth=0.5,
        bottom=bottom
    )
    bottom += np.array(oracle_data)

    # Executor.
    ax.bar(
        x, executor_other, bar_width,
        color=c2, alpha=0.8, bottom=bottom
    )
    bottom += np.array(executor_other)

    # MBR: highlighted inside executor.
    ax.bar(
        x, mbr_data, bar_width,
        color=c2, alpha=0.8, hatch='\\\\',
        edgecolor='black', linewidth=0.5,
        bottom=bottom
    )
    bottom += np.array(mbr_data)

    # Miscellaneous.
    ax.bar(
        x, misc_data, bar_width,
        color=c3, alpha=0.8, bottom=bottom
    )

    # Labels.
    ax.set_xticks(x)
    ax.set_xticklabels(
        [s.capitalize() for s in sizes_order],
        weight='bold'
    )

    ax.set_ylabel("Time [ms]")

    # End-to-end standard deviation.
    totals = [
        indirect_e2e.get(s, 0.0) for s in sizes_order
    ]

    stds = [
        indirect_e2e_std.get(s, 0.0) for s in sizes_order
    ]

    # ax.errorbar(
    #     x, totals, yerr=stds,
    #     fmt='none', ecolor='black',
    #     elinewidth=0.8, capsize=3,
    #     capthick=0.8, zorder=5
    # )

    # Legend.
    legend_elements = [
        plt.Rectangle(
            (0, 0), 1, 1,
            facecolor=c1, alpha=0.8,
            label='Contract execution'
        ),
        plt.Rectangle(
            (0, 0), 1, 1,
            facecolor=c1, alpha=0.8,
            edgecolor='black', hatch='///',
            label='Oracle'
        ),
        plt.Rectangle(
            (0, 0), 1, 1,
            facecolor=c2, alpha=0.8,
            label='Executor'
        ),
        plt.Rectangle(
            (0, 0), 1, 1,
            facecolor=c2, alpha=0.8,
            edgecolor='black', hatch='\\\\',
            label='MBR'
        ),
        plt.Rectangle(
            (0, 0), 1, 1,
            facecolor=c3, alpha=0.8,
            label='Misc'
        ),
    ][::-1]

    ax.legend(
        handles=legend_elements,
        frameon=True,
        loc="upper left",
        fontsize=7
    )

    plt.tight_layout()

    # Save.
    png_path = f"{out_prefix}.png"
    pdf_path = f"{out_prefix}.pdf"

    plt.savefig(png_path, dpi=300, bbox_inches='tight')
    plt.savefig(pdf_path, bbox_inches='tight')
    plt.close()

    # Print summary.
    print("End-to-End Time Breakdown Summary:")
    print("=" * 50)

    for i, size in enumerate(sizes_order):
        print(f"\n{size.capitalize()} Size:")
        print(f"  End-to-end:          {totals[i]:.2f} ms")
        print(f"  Contract execution:  {contract_total[i]:.2f} ms")
        print(f"    oracle:         {oracle_data[i]:.2f} ms")
        print(f"    Other contract:    {contract_other[i]:.2f} ms")
        print(f"  Executor:            {executor_total[i]:.2f} ms")
        print(f"    MBR:               {mbr_data[i]:.2f} ms")
        print(f"    Other executor:    {executor_other[i]:.2f} ms")
        print(f"  Misc:                {misc_data[i]:.2f} ms")
        print(f"  Std:                 {stds[i]:.2f} ms")

    print(f"\nSaved plot to: {png_path} and {pdf_path}")


def main():
    base_dir = os.path.dirname(os.path.abspath(__file__))

    data_dir = base_dir

    sizes = ["small", "medium", "large"]

    # End-to-end measurements.
    print("Computing end-to-end averages...")

    indirect_e2e = {}
    indirect_e2e_std = {}

    for size in sizes:
        indirect_log = os.path.join(
            data_dir, "indirect", f"log_{size}.txt"
        )

        indirect_vals_us = (
            parse_log_file_for_e2e(indirect_log)
            if os.path.exists(indirect_log)
            else []
        )

        mean_ms, std_ms = mean_std_ms(indirect_vals_us)

        indirect_e2e[size] = mean_ms
        indirect_e2e_std[size] = std_ms

    # Contract execution.
    print("Computing contract execution averages...")

    indirect_model = compute_size_averages_for_component(
        data_dir, "indirect", "model_construction"
    )

    # oracle simulation.
    print("Computing oracle averages...")

    indirect_imp = compute_size_averages_for_component(
        data_dir, "indirect", "predictor"
    )

    # Executor.
    print("Computing executor averages...")

    indirect_executor = compute_size_averages_for_component(
        data_dir, "indirect", "executor"
    )

    # Generate plot.
    out_prefix = os.path.join(base_dir, "e2e_breakdown")

    make_breakdown_plot(
        indirect_e2e,
        indirect_model,
        indirect_executor,
        indirect_e2e_std,
        indirect_imp,
        out_prefix,
    )


if __name__ == "__main__":
    main()
