#!/usr/bin/env python3
import re
import sys
import pandas as pd

def parse_log_file(filename):
    rb_pattern = re.compile(r"rb\[0:8\]:\s*(.*)")
    results = []
    with open(filename, "r") as f:
        for line in f:
            m = rb_pattern.search(line)
            if m:
                nums = list(map(int, m.group(1).split()))
                results.append(nums)
    return results

def compute_avg_hits(results):
    if not results:
        return None
    df = pd.DataFrame(results, columns=[f"rb[{i}]" for i in range(len(results[0]))])
    return df.mean()

if __name__ == "__main__":
    if len(sys.argv) != 3:
        print(f"Usage: {sys.argv[0]} <logfile.txt> <output.txt>")
        sys.exit(1)

    logfile = sys.argv[1]
    outfile = sys.argv[2]

    results = parse_log_file(logfile)
    num_experiments = len(results)
    print(num_experiments)
    avg_hits = compute_avg_hits(results)

    if avg_hits is not None:
        with open(outfile, "w") as f:
            f.write("Average hits per rb index:\n")
            for idx, val in avg_hits.items():
                line = f"{idx}: {val:.2f}\n"
                print(line, end="")   # still print to screen
                f.write(line)
        print(f"\nResults saved to {outfile}")
    else:
        print("No rb entries found in log.")
