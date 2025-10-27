# Running the Contract Construction Latency Evaluation

1. Run the evaluation in the branch **`evaluation-contract-construction-latency`** and with commit hash **`dfb79bdb68bd11a2f60b564c3815056008ca7f40`**.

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

**Note:** the scripts need to run properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))
 