# Running the experiment

1. Switch tothe branch **`evaluation-contract-construction-latency`** and with commit hash **`ecc43332c03d61a6f54b0995b338eb6b45a5bc33`** 

2. To run:  
   2.1. Place this directory in:  
   <pre>
   $HOME/sca-fuzzer-ofir/experiments
   </pre>

   2.2. Inside "$HOME/sca-fuzzer-ofir" Run: 
   <pre>
   chmod +x ./experiments/pht_counters-initialization/prepare_inputs.sh
   chmod +x ./experiments/pht_counters-initialization/run_experiment.sh
   </pre>
   ./experiments/pht_counters-initialization/prepare_inputs.sh              // To prepare the inputs for the experiment
   ./experiments/pht_counters-initialization/run_experiment.sh              // To run the experiment with the inputs

3. The results should look like this: 
![Results for inputs 1](inputs1.png)
![Results for inputs 2](inputs2.png)   

**Note:** the scripts need to run properly installed Revizor and when the "x86_executor" kernel module is loaded (see [Revizor: quick start guide](https://microsoft.github.io/sca-fuzzer/quick-start/))
 