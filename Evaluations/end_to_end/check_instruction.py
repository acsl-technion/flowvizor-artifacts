import matplotlib.pyplot as plt
import numpy as np

am_chk  = np.array([33.46, 79.41, 112.28])
am_spec = np.array([825.47, 1574.42, 2448.05])
cond_chk  = np.array([5.27, 8.76, 9.98])
cond_spec = np.array([545.25, 719.67, 933.31])

# --- Plot ---
plt.figure(figsize=(7, 5))
# plt.scatter(am_chk, am_spec, color="tab:blue", s=70, label="AM")
plt.scatter(np.array([3,5,7]), am_spec, color="tab:blue", s=70, label="AM")
# plt.scatter(cond_chk, cond_spec, color="tab:orange", s=70, label="COND")
plt.scatter(np.array([3,5,7]), cond_spec, color="tab:orange", s=70, label="COND")
# plt.plot(np.array(list(range(10))), am_spec, color="tab:blue", linestyle="--", alpha=0.7)
plt.plot(np.array([3,5,7]), am_spec, color="tab:blue", linestyle="--", alpha=0.7)
plt.plot(np.array([3,5,7]), cond_spec, color="tab:ORANGE", linestyle="--", alpha=0.7)
# plt.plot(cond_chk, cond_spec, color="tab:orange", linestyle="--", alpha=0.7)

# Axis labels and styling
plt.xlabel("Average Checkpoints")
plt.ylabel("Average Speculated Instructions")
plt.title("Relation between Checkpoints and Speculated Instructions")
plt.grid(True, linestyle=":")
plt.legend()
plt.tight_layout()
# plt.show()
plt.savefig("instruction_cond_vs_am.png", dpi=300)