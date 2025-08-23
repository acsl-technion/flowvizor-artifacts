#!/usr/bin/env python3
import argparse
from logging import root
import random
from pathlib import Path
import shutil
import sys
import re 

ITERATIONS_NUM = 16
NUM_OF_CACHE_LINES = 64

def build_signature(n, i3, i4):
    s = ['.'] * n
    s[0] = '^'
    # mis-predict
    s[i3] = '^'
    s[i4] = '^'
    return ''.join(s)

def count_matches_in_file(path, needle):
    cnt = 0
    with path.open('r', encoding='utf-8', errors='ignore') as f:
        for line in f:
            if "slow path" in line or "Traces" in line:
                break
            #print(line.rstrip('\r\n'))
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
    ap.add_argument("-i", default="input_options",
                    help="Directory containing candidate inputs to sample from (default: input_options)")
    ap.add_argument("-j", default="experiments",
                    help="Root output directory where inputs_i dirs will be created (default: experiments)")
    ap.add_argument("--results-dir", default="results",
                    help="Directory with results files (default: results)")
    ap.add_argument("--pattern", default="reproduce_experiment_*.txt",
                    help="Glob pattern for files (default: results_*.txt)")

    args = ap.parse_args()

    wanted_signature = build_signature(NUM_OF_CACHE_LINES,int(args.i), int(args.j))
    results_dir = Path(args.results_dir)
    root = Path(args.results_dir)
    files = sorted(p for p in root.glob(args.pattern) if p.is_file())
    if not files:
        raise SystemExit(f"No files matched {root}/{args.pattern}")
    total = 0

    files = sorted((p for p in root.glob(args.pattern) if p.is_file()),
                key=file_id_key)

    # TODO: define the matching to be more precised.
    for fp in files:
        c = count_matches_in_file(fp, wanted_signature)
        print(f"{fp.name}: {c}")
        total += c

    print(f"Total matches across {len(files)} files: {total}")
    print(f"Signature: '{wanted_signature}' (len={len(wanted_signature)})")

    # TODO: define a condition check for test-success



    #wanted_signature = build_signature(NUM_OF_CACHE_LINES, args.i3, args.i4)

if __name__ == "__main__":
    main()
