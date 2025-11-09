#!/usr/bin/env python3
import sys
import os
import argparse
# ---------------------------------------------------------------------
# Argument parsing
# ---------------------------------------------------------------------
parser = argparse.ArgumentParser(
    description="Generate instruction variants until reaching <stop_at> index."
)

parser.add_argument(
    "input_file",
    help="Path to the input .asm file to process",
)
parser.add_argument(
    "output_dir",
    help="Directory where generated files will be saved",
)
parser.add_argument(
    "stop_at",
    type=int,
    help="Stop index (maximum number of generated files)",
)

args = parser.parse_args()

# Extract arguments
input_file = args.input_file
output_dir = args.output_dir
STOP_AT = args.stop_at

INSERT_AFTER_LINE = 170  # 1-based
INSERT_AFTER_CONST = 177
NOP_LINE = "nop\n"       # text to insert

# Read input
with open(input_file, "r") as f:
    lines = f.readlines()

if len(lines) < INSERT_AFTER_LINE:
    print(f"Error: file has only {len(lines)} lines, cannot insert after line {INSERT_AFTER_LINE}")
    sys.exit(1)

# Ensure output dir
os.makedirs(output_dir, exist_ok=True)

basename = os.path.basename(input_file)
name, ext = os.path.splitext(basename)

INITIAL_LINES = 128
for i in range(0, STOP_AT):
    new_lines = (
        lines[:INSERT_AFTER_LINE] +
        [NOP_LINE] * i +
        lines[INSERT_AFTER_LINE:INSERT_AFTER_CONST] +
        [NOP_LINE] * (INITIAL_LINES -i) +
        lines[INSERT_AFTER_CONST:]
    )

    out_path = os.path.join(output_dir, f"{name}.i{i}{ext}")
    with open(out_path, "w") as out_f:
        out_f.writelines(new_lines)

print(f"Done. Wrote {STOP_AT} variants to {output_dir}")
