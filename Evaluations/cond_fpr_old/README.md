# Running the Cond FPR Evaluation

**This evaluation is the old version of cond_fpr. It runs cond only without using boosting of seq before. 

1. Run the evaluation in the branch **`evaluation-contract-construction-latency`** and with commit hash **`dfb79bdb68bd11a2f60b564c3815056008ca7f40`** 
(yes, it's the same branch as contract construction latency).

2. To run the evaluation:  
   2.1. Place this evaluation directory in:  
   <pre>
   $HOME/sca-fuzzer-ofir/evaluation/cond_fpr
   </pre>
   2.2 Inside **`sca-fuzzer-ofir`** Run: 
   <pre>
   chmod +x ./evaluation/cond_fpr_old/generate-testcases.sh
   chmod +x ./evaluation/cond_fpr_old/run_evaluation.sh
   ./evaluation/cond_fpr_old/generate-testcases.sh            // To generate tests
   ./evaluation/cond_fpr_old/run_evaluation.sh                // To run the evaluation (add '-g' to generate the tests here without running the previous step)
   </pre>

**Note:** the scripts need to run properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))
 