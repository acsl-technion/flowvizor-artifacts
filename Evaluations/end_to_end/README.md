# Running the End-to-End Evaluation

1. Run the evaluation in the branch **`evaluation-end-to-end`** and with commit hash **`05d35e4`**.

2. To run the evaluation:  
   2.1. Place this evaluation directory in:  
   <pre>
   $HOME/sca-fuzzer-ofir/evaluation/end_to_end 
   </pre>
   2.2 Inside **`sca-fuzzer-ofir`** Run: 
   <pre>
   chmod +x ./evaluation/end_to_end/generate-testcases.sh
   chmod +x ./evaluation/end_to_end/run_evaluation.sh
   ./evaluation/end_to_end/generate-testcases.sh            // To generate tests
   ./evaluation/end_to_end/run_evaluation.sh                // To run the evaluation
   </pre>

**Note:** the scripts need to run on a properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))
 