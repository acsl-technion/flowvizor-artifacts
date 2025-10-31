import re
import matplotlib.pyplot as plt

# List your log files
log_files = ["cond/log_small.txt", "cond/log_medium.txt", "cond/log_large.txt"]

# Patterns for extraction
violations_pattern = re.compile(r"Violations:\s*(\d+)")
false_pattern = re.compile(r"Speculative Path Mismatch Check:\s*(\d+)")

true_violations = []
false_violations = []
labels = ['small', 'medium', 'large']

# Parse logs
for f in log_files:
    with open(f, 'r') as file:
        content = file.read()
        true_match = violations_pattern.search(content)
        
        true_val = int(true_match.group(1)) if true_match else 0
        
        true_violations.append(true_val)

# Plot
x = range(len(log_files))
width = 0.35

fig, ax = plt.subplots()

bars = ax.bar(x, true_violations, width, label='Violations', color='dodgerblue')

# --- Center labels under bars ---
ax.set_xticks(x)
ax.set_xticklabels(labels, ha='center')

# Axis labels and styling
ax.set_ylabel('Violations')
ax.grid(axis='y', linestyle='--', alpha=0.6)

# Make Y-axis detailed (show every integer tick)
max_y = max(true_violations)
ax.set_yticks(range(0, max_y + 1))

plt.tight_layout()
plt.savefig('cond-fpr.pdf')
plt.show()