# Running the Mwait Stability Evaluation

1. Run the evaluation with the branch **`export-branch`** of flowvizor-sca-fuzzer repo. 

2. To run the evaluation:
   Inside this folder
   <pre>
   chmod +x ./generate-testcases.sh
   chmod +x ./run_single_evaluation.sh
   chmod +x ./run_all_evaluations.sh
   </pre>
   ## Option 1
   <pre>
   ./generate-testcases.sh                 // To generate tests only
   ./run_all_evaluations.sh                // To run the evaluation after generating tests
   </pre>
   ## Option 2
   <pre>
   ./run_all_evaluations.sh -g             // To run the evaluation and tests generation together
   </pre>

3. Generate Paper Figures
   ```sh
   ~/venv-revizor/bin/python3 plot_trace_distributions.py
   ```

