# Running the Mwait Stability Evaluation

1. Run the evaluation in the branch **`evaluation-mwait-stability`** and with commit hash **`b69bea1`** 

2. To run the evaluation:  
   2.1. Place this evaluation directory in:  
   <pre>
   $HOME/sca-fuzzer-ofir/evaluation/mwait_stability
   </pre>
   2.2 Inside **`sca-fuzzer-ofir`** Run: 
   <pre>
   chmod +x ./evaluation/mwait_stability/generate-testcases.sh
   chmod +x ./evaluation/mwait_stability/run_single_evaluation.sh
   chmod +x ./evaluation/mwait_stability/run_all_evaluations.sh
   ./evaluation/mwait_stability/generate-testcases.sh                 // To generate tests only
   ./evaluation/mwait_stability/run_all_evaluations.sh                // To run the evaluation after generating tests
   ./evaluation/mwait_stability/run_all_evaluations.sh -g             // To run the evaluation and generate tests before together
   </pre>

**Note:** the scripts need to run properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))

3. Generate Paper Figures
Either use our runs in `traces` or replace the files with your own results from step 2. 
```sh
python3 plot.py
```

