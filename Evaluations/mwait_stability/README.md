# Running the Mwait Stability Evaluation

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

