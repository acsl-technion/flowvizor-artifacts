import re
import matplotlib.pyplot as plt
import sys
import numpy as np
import os

INPUTS_NUM=20
def parse_log(dir_path):
    """
    Return (checkpoints, speculated_instructions, fuzzing_totals_ms)
    from a given log file.
    """
    line_re = re.compile(r"^\s*([\w\.]+)\s+calls=\s*(\d+)")
    checkpoint_pattern = re.compile(r"\.checkpoint$")
    speculate_pattern = re.compile(r"\.speculate_instruction$")
    # example line:
    # fuzzing_round  ... total=    62.665 ms
    fuzzing_re = re.compile(r"^\s*fuzzing_round.*total=\s*([\d\.]+)\s*ms")

    checkpoint_counts = []
    speculate_counts = []
    fuzzing_totals = []

    inside = False
    chk = 0
    spec = 0
    fuzz_total = None
    for path in sorted(os.listdir(dir_path)):
        with open(f"{dir_path}/{path}", "r", encoding="utf-8") as f:
            print(path)
            for line in f:
                if "==== MicroProf Report ====" in line:
                    inside = True
                    chk = 0
                    spec = 0
                    fuzz_total = None
                    continue

                if "==== End Report ====" in line:
                    inside = False
                    if fuzz_total is None:
                        fuzz_total = 0.0
                    checkpoint_counts.append(chk)
                    speculate_counts.append(spec)
                    fuzzing_totals.append(fuzz_total)
                    break

                if not inside:
                    continue

                # try fuzzing_round line
                m_fuzz = fuzzing_re.match(line)
                if m_fuzz:
                    fuzz_total = float(m_fuzz.group(1))
                    continue

                # generic microprof line
                m = line_re.match(line)
                if not m:
                    continue
                name, calls = m.groups()
                calls = int(calls)
                if checkpoint_pattern.search(name):
                    print(calls)
                    chk = calls // INPUTS_NUM
                elif speculate_pattern.search(name):
                    spec = calls // INPUTS_NUM
    return (
        np.array(checkpoint_counts, dtype=int),
        np.array(speculate_counts, dtype=int),
        np.array(fuzzing_totals, dtype=float),
    )

# --- CLI args ---
if len(sys.argv) > 3:
    COND_LOG = sys.argv[1]
    AM_LOG = sys.argv[2]
    RES_FILENAME = sys.argv[3] + ".png"
else:
    COND_LOG = "cond"
    AM_LOG = "am"
    RES_FILENAME = "loop-exponential.png"

# --- Parse logs ---
am_chk, am_spec, am_total = parse_log(AM_LOG)
cond_chk, cond_spec, cond_total = parse_log(COND_LOG)

# --- Align lengths (just in case) ---
min_len = min(len(am_chk), len(cond_chk))
am_chk = am_chk[:min_len]
am_spec = am_spec[:min_len]
am_total = am_total[:min_len]

cond_chk = cond_chk[:min_len]
cond_spec = cond_spec[:min_len]
cond_total = cond_total[:min_len]

# --- Filter: only tests where COND total < AM total ---
mask = np.ones_like(am_total, dtype=bool)

am_chk_f = am_chk[mask]
am_spec_f = am_spec[mask]
cond_chk_f = cond_chk[mask]
cond_spec_f = cond_spec[mask]

print(am_chk_f, am_spec_f, cond_chk_f, cond_spec_f)
if len(am_chk_f) == 0:
    print("No tests where COND total < AM total — nothing to plot.")
    sys.exit(0)

# x-axis is now the filtered index space
x = np.arange(5, 16, 2)

# --- Plot ---
plt.figure(figsize=(6, 3))
plt.rcParams.update({'font.size': 12})
plt.rcParams.update({'pdf.fonttype': 42})

# AM
plt.plot(x, am_chk_f, label="Revizor", marker="o", color="tab:orange")
# plt.plot(x, am_spec_f, label="AM speculated instructions (COND faster only)", linestyle="-", color="tab:blue", alpha=0.8)

# COND
plt.plot(x, cond_chk_f, label="HW Mispredictions", marker="x", color="tab:blue")
# plt.plot(x, cond_spec_f, label="COND speculated instructions (COND faster only)", linestyle="-", color="tab:orange", alpha=0.8)

plt.xlabel("No. of Loop Iterations")
plt.ylabel("No. of mispredicted Branches")
# plt.title("Amount of mis-predictions visited according to number of loop iterations")
plt.legend()
plt.yticks([0, 10000, 20000, 30000], ["0", "10k", "20k", "30k"])
plt.grid(True)
plt.tight_layout()
plt.savefig(RES_FILENAME, dpi=300)
plt.savefig(RES_FILENAME.replace(".png", ".pdf"))
# plt.show()
