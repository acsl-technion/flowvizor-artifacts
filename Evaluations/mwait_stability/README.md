# Running the Mwait Stability Evaluation

1. Run the evaluation with the branch **`export-branch`** of flowvizor-sca-fuzzer repo. 

2. To run the evaluation:
   2.1 Inside this folder
   <pre>
   chmod +x ./generate-testcases.sh
   chmod +x ./run_single_evaluation.sh
   chmod +x ./run_all_evaluations.sh
   .//generate-testcases.sh                 // To generate tests only
   ./run_all_evaluations.sh                // To run the evaluation after generating tests
   ./run_all_evaluations.sh -g             // To run the evaluation and generate tests before together
   </pre>

**Note:** the scripts need to run properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))

3. Generate Paper Figures
```sh
python3 plot_trace_distributions.py
```

