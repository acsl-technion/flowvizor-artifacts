#!/usr/bin/env python3
import argparse
from logging import root
import random
from pathlib import Path
import shutil
import sys
import re 
import json
import numpy as np
import matplotlib.pyplot as plt
from matplotlib.ticker import MultipleLocator

ITERATIONS_NUM = 7
NUM_OF_CACHE_LINES = 64
TEST_ITERATIONS = 1001
LAST_INPUT_ITERATIONS = 5 # number of iterations for last input
def plot_results(misprediction_training_iterations, misprediction_iterations):
    # Remove any NaN values
    valid_mask = ~(np.isnan(misprediction_training_iterations) | np.isnan(misprediction_iterations))
    misprediction_training_iterations = misprediction_training_iterations[valid_mask]
    misprediction_iterations = misprediction_iterations[valid_mask]

    plt.figure(figsize=(2.8, 1.8))

    plt.plot(misprediction_training_iterations,
                misprediction_iterations,
                '-o',
                color='#1E8F8F',
                markersize=7,
                linewidth=1.5,
                alpha=0.8)

    plt.grid(True, alpha=0.3)
    plt.xlabel('Mispredictions (not A)', fontsize=11)
    plt.ylabel('Iter. until B', fontsize=11)

    plt.xticks(range(int(min(misprediction_training_iterations)), ITERATIONS_NUM + 1, 2), fontsize=10)
    plt.yticks(fontsize=10)

    ax = plt.gca()
    ax.yaxis.set_major_locator(MultipleLocator(1))
    ax.set_ylim(0, max(misprediction_iterations) + 0.2)
    ax.minorticks_off()
    plt.tight_layout()


    # Save the plot
    plt.savefig('confidence_counters_underflow_plot.png', dpi=300, bbox_inches='tight')
    plt.show()

def read_input_config(experiment_dir, file_name = "inputs.json"):
    conf_path = experiment_dir / file_name
    if not conf_path.is_file():
        print(f"ERROR: config file not found: {conf_path}", file=sys.stderr)
        sys.exit(1)

    with open(conf_path, "r") as f:
        conf_data = json.load(f)

    return int(conf_data["i6"])

def build_signature(n, i6):
    s = ['.'] * n
    s[0] = '^'
    # mis-predict
    s[i6] = '^'
    return ''.join(s)

def count_matches_in_file(path, needle):
    cnt = 0
    with path.open('r', encoding='utf-8', errors='ignore') as f:
        for line in f:
            if "slow path" in line or "Traces" in line:
                break
            if str(TEST_ITERATIONS) not in line:
                continue
            if needle in line.rstrip('\r\n'):
                cnt += 1
    return cnt
_num_re = re.compile(r'(\d+)(?!.*\d)')  # last run of digits in the string
def file_id_key(p: Path):
    m = _num_re.search(p.name)
    return (int(m.group(1)) if m else float('inf'), p.name)


def main():
    ap = argparse.ArgumentParser(
        description="Build inputs_i dirs to demonstrate a 2-bit saturating counter setup."
    )
    ap.add_argument("--experiments-dir", default="experiments",
                    help="Directory with experiment files (default: experiments)")
    ap.add_argument("--results-dir", default="results",
                    help="Directory with results files (default: results)")
    ap.add_argument("--pattern", default="reproduce_experiment_*.txt",
                    help="Glob pattern for files (default: results_*.txt)")

    args = ap.parse_args()

    i = read_input_config(Path(args.experiments_dir))
    wanted_signature = build_signature(NUM_OF_CACHE_LINES,i)
    results_dir = Path(args.results_dir)
    root = Path(args.results_dir)
    files = sorted(p for p in root.glob(args.pattern) if p.is_file())
    if not files:
        raise SystemExit(f"No files matched {root}/{args.pattern}")
    total = 0

    files = sorted((p for p in root.glob(args.pattern) if p.is_file()),
                key=file_id_key)

    train_iterations = []
    misprediction_iterations = []
    for fp in files:
        iterations = int(fp.name.split("_")[-1].split(".")[0])
        c = count_matches_in_file(fp, wanted_signature)
        print(f"{fp.name}: {c}")

        train_iterations.append(iterations)
        misprediction_iterations.append(LAST_INPUT_ITERATIONS-c)
        total += c

    print(f"Total matches across {len(files)} files: {total}")
    # print(f"Signature: '{wanted_signature}' (len={len(wanted_signature)})")
    plot_results(np.array(train_iterations[:ITERATIONS_NUM]), np.array(misprediction_iterations[:ITERATIONS_NUM]))



    #wanted_signature = build_signature(NUM_OF_CACHE_LINES, args.i3, args.i4)

if __name__ == "__main__":
    main()
