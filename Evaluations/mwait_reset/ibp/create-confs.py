#!/usr/bin/env python3
import numpy as np
from pathlib import Path

EXPERIMENT_NAME="btb"

# Read the base config file
with open(f"{EXPERIMENT_NAME}/conf-base.yaml", "r") as f:
    template = f.read()


# Number of configs
N = 50
START=0
END=3000000
# Generate 100 equally spaced values between 0 and 5,000,000
values = np.linspace(START, END, N, dtype=int)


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
