import re
import matplotlib.pyplot as plt
import sys
import numpy as np

def parse_log(path):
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

    with open(path, "r", encoding="utf-8") as f:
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
                continue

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
                chk = calls
            elif speculate_pattern.search(name):
                spec = calls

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
    COND_LOG = "cond_log.txt"
    AM_LOG = "am_log.txt"
    RES_FILENAME = "res.png"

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

if len(am_chk_f) == 0:
    print("No tests where COND total < AM total — nothing to plot.")
    sys.exit(0)

# x-axis is now the filtered index space
x = np.arange(len(am_chk_f))

# --- Plot ---
plt.figure(figsize=(12, 6))

# AM
plt.plot(x, am_chk_f, label="AM checkpoints (COND faster only)", linestyle="--", color="tab:blue")
plt.plot(x, am_spec_f, label="AM speculated instructions (COND faster only)", linestyle="-", color="tab:blue", alpha=0.8)

# COND
plt.plot(x, cond_chk_f, label="COND checkpoints (COND faster only)", linestyle="--", color="tab:orange")
plt.plot(x, cond_spec_f, label="COND speculated instructions (COND faster only)", linestyle="-", color="tab:orange", alpha=0.8)

plt.xlabel("Filtered test index (only where COND total < AM total)")
plt.ylabel("Calls")
plt.title("Checkpoints & Speculated Instructions (only tests where COND was faster than AM)")
plt.legend()
plt.grid(True)
plt.tight_layout()
plt.savefig(RES_FILENAME, dpi=300)
plt.show()

avg_am_chk   = am_chk_f.mean()
avg_am_spec  = am_spec_f.mean()
avg_cond_chk = cond_chk_f.mean()
avg_cond_spec = cond_spec_f.mean()

print("=== Averages ===")
print(f"AM checkpoints:              {avg_am_chk:.2f}")
print(f"AM speculated instructions:  {avg_am_spec:.2f}")
print(f"COND checkpoints:            {avg_cond_chk:.2f}")
print(f"COND speculated instructions:{avg_cond_spec:.2f}")
