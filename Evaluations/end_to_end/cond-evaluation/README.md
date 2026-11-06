# Running the End2End Evaluation

## Reproduce
1. Run the evaluation with the branch **`evaluation-contract-construction-latency`** of `flowvizor-sca-fuzzer`.

2. To run the evaluation:
   Inside this folder
   ```sh
   chmod +x ./generate-testcases.sh
   chmod +x ./run_evaluation.sh
   ```
   Afterwards:
   ```sh
   ./generate-testcases.sh                 // To generate tests
   ./run_all_evaluations.sh                // To run the evaluation after generating tests
   ```

3. Generate paper figures
   ```sh
   ~/venv-revizor/bin/python3 plot_e2e.py
   ```
### Expected execution time

~2 days

## Paper Results
The results used in the paper are stored in [paper-results](./paper-results/).


