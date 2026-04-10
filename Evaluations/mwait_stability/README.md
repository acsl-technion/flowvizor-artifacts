# Running the Mwait Stability Evaluation
This evaluation compares trace entropy across three configurations:
   - **No MBR**
   - **MBR on the start of every round**
   - **MBR on every input**

for 10K tests each with 40 inputs.

### Results

We find that more frequent resets reduce measurement noise and trace entropy, enabling effective fuzzing with significantly fewer iterations.

![Trace Stability Comparison](paper-results/trace_distribution.png)

*Figure: Trace Entropy under different MBR configurations.*

## Reproduce
1. Run the evaluation with the branch **`export-branch`** of `flowvizor-sca-fuzzer` repo. 

2. To run the evaluation:
   Inside this folder
   ```sh
   chmod +x ./generate-testcases.sh
   chmod +x ./run_single_evaluation.sh
   chmod +x ./run_all_evaluations.sh
   ```
   Afterwards:
   ### Option 1
   ```sh
   ./generate-testcases.sh                 // To generate tests only
   ./run_all_evaluations.sh                // To run the evaluation after generating tests
   ```
   ### Option 2
   ```sh
   ./run_all_evaluations.sh -g             // To run the evaluation and tests generation together
   ```

3. Generate Paper Figures
   ```sh
   ~/venv-revizor/bin/python3 plot_trace_distributions.py
   ```

### Expected execution time
~1 day
