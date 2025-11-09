#!/usr/bin/env python3
import numpy as np
from pathlib import Path
import argparse


parser = argparse.ArgumentParser(
    description="Generate configuration variants from a base YAML template."
)
parser.add_argument(
    "experiment_name",
    choices=["btb", "ibp", "conditional"],
    help="Experiment type (btb, ibp, or conditional)"
)
parser.add_argument("--n", type=int, default=50, help="Number of configs to generate (default: 50)")
parser.add_argument("--start", type=int, default=0, help="Start value (default: 0)")
parser.add_argument("--end", type=int, default=3_000_000, help="End value (default: 3,000,000)")
args = parser.parse_args()

EXPERIMENT_NAME = args.experiment_name
# Number of configs
N = args.n
START=args.start
END=args.end

print(START, END, N)
# Read the base config file
with open(f"{EXPERIMENT_NAME}/conf-base.yaml", "r") as f:
    template = f.read()


# Generate 100 equally spaced values between 0 and 5,000,000
values = np.linspace(START, END, N, dtype=int)


dirname = Path(f"{EXPERIMENT_NAME}/generation")
dirname.mkdir(exist_ok=True)

for v in values:
    new_conf = []
    for line in template.splitlines():
        if line.strip().startswith("x86_executor_mwait_duration_length:"):
            new_conf.append(f"x86_executor_mwait_duration_length: {v}")
        else:
            new_conf.append(line)
    
    dirname = Path(f"{EXPERIMENT_NAME}/generation/conf-length-{v}")
    dirname.mkdir(exist_ok=True)

    # Write file inside the directory
    outname = dirname / f"reproduce.yaml"
    with open(outname, "w") as outf:
        outf.write("\n".join(new_conf) + "\n")


print(f"Generated {N} config files.")
