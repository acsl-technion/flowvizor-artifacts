# Running the End2End Evaluation

1. Run the evaluation in the branch **`evaluation-contract-construction-latency`**

2. To run the evaluation:
   Inside this folder
   <pre>
   chmod +x ./generate-testcases.sh
   chmod +x ./run_evaluation.sh
   </pre>
   Afetwards:
   <pre>
   ./generate-testcases.sh                 // To generate tests
   ./run_all_evaluations.sh                // To run the evaluation after generating tests
   </pre>

3. Generate Paper Figures
   ```sh
   ~/venv-revizor/bin/python3 plot_e2e.py
   ```

