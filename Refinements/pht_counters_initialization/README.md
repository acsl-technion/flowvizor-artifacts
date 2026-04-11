# Running the experiment

1. Switch to the branch **`evaluation-contract-construction-latency`**.

2. To run:  
   2.1. Place this directory in:  
   <pre>
   $HOME/sca-fuzzer/experiments
   </pre>

   2.2. Inside "$HOME/sca-fuzzer" Run: 
   ```sh
   chmod +x ./experiments/pht_counters-initialization/prepare_inputs.sh
   chmod +x ./experiments/pht_counters-initialization/run_experiment.sh

   ./experiments/pht_counters-initialization/prepare_inputs.sh              // To prepare the inputs for the experiment
   ./experiments/pht_counters-initialization/run_experiment.sh              // To run the experiment with the inputs
   ```
3. The results should look like this: 
![Results for inputs 1](inputs1.png)
![Results for inputs 2](inputs2.png)   

 
