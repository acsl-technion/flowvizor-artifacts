#!/usr/bin/env python3
import argparse
import random
from pathlib import Path
import shutil
import sys
import datetime
import json

ITERATIONS_NUM = 15

def main():
    ap = argparse.ArgumentParser(
        description="Build inputs_i dirs to demonstrate a 2-bit saturating counter setup."
    )
    ap.add_argument("--src", default="input_options",
                    help="Directory containing candidate inputs to sample from (default: input_options)")
    ap.add_argument("--dst", default="experiments",
                    help="Root output directory where inputs_i dirs will be created (default: experiments)")
    ap.add_argument("--seed", type=int, default=None,
                    help="Random seed for reproducibility (optional)")
    ap.add_argument("--ext", default=".bin",
                    help="Output file extension (default: .bin)")
    args = ap.parse_args()

    src = Path(args.src)
    dst = Path(args.dst)
    if dst.exists():
        shutil.rmtree(dst)
    dst.mkdir(parents=True)

    if not src.is_dir():
        print(f"ERROR: source directory not found: {src}", file=sys.stderr)
        sys.exit(1)

    candidates = [p for p in src.iterdir() if p.is_file()]
    if len(candidates) < 4:
        print(f"ERROR: need at least 4 files in {src}, found {len(candidates)}", file=sys.stderr)
        sys.exit(1)

    # Random selection of i1..i4
    if args.seed is not None:
        random.seed(args.seed)
    i1, i2, i3, i4, i5, i6= random.sample(candidates, 6)

    print("Selected files:")
    print(f"  i1: {i1.name}")
    print(f"  i2: {i2.name}")
    print(f"  i3: {i3.name}")
    print(f"  i4: {i4.name}")
    print(f"  i5: {i5.name}")
    print(f"  i6: {i6.name}")

    # Build inputs_i dirs
    for i in range(0, ITERATIONS_NUM+1):
        outdir = dst / f"experiment_{i}"
        outdir.mkdir(parents=True, exist_ok=True)

        idx = 0  # sequential file counter per directory

        def put(src_path):
            nonlocal idx
            out_path = outdir / f"input_{idx:04d}{args.ext}"
            shutil.copyfile(src_path, out_path)
            idx += 1

        # i1 once
        put(i1)
        # i2 once
        put(i2)
        # i3 repeated i times
        for _ in range(4):
            put(i3)
        # i4 repeated 16 times (fixed)
        for x in range(i):
            if x%2==0:
                put(i4)
            else:
                put(i5)

        for _ in range(5):
            put(i6)

    original_names = [int(i.name.split("_")[-1].split(".")[0]) for i in [i1, i2, i3, i4, i5, i6]]
    conf_data = {
        "date": datetime.datetime.now().isoformat(),
        "i1": original_names[0],
        "i2": original_names[1],
        "i3": original_names[2],
        "i4": original_names[3],
        "i5": original_names[4],
        "i6": original_names[5],
    }
    with open(dst / "inputs.json", "w") as f:
        json.dump(conf_data, f, indent=4)

if __name__ == "__main__":
    main()
