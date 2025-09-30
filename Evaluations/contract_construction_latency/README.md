# Running the Contract Construction Latency Evaluation

1. Run the evaluation in the branch **`evaluation-contract-construction-latency`** and with commit hash **`a9cbe86`**.

2. To run the evaluation:  
   2.1. Place this evaluation directory in:  
   <pre>
   $HOME/sca-fuzzer-ofir/evaluation/contract_construction_latency
   </pre>
   2.2 Inside **`sca-fuzzer-ofir`** Run: 
   <pre>
   chmod +x ./evaluation/contract_construction_latency/generate-testcases.sh
   chmod +x ./evaluation/contract_construction_latency/run_evaluation.sh
   ./evaluation/contract_construction_latency/generate-testcases.sh            // To generate tests
   ./evaluation/contract_construction_latency/run_evaluation.sh                // To run the evaluation
   </pre>

**Note:** the scripts need to run properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))
 