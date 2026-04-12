# Non-Canonical Address Leak Artifact (user-space)
## Test Case Explanation

This is a demonstration of the behavior in user-space.

This artifact builds upon the evaluation infrastructure of the Inception paper [1] and its public artifact [2]. 
Which we extend to evaluate the non-canonical address behavior on user-space.

---
### Test Case Structure
The experiment is divided into two phases:
1. **Training Phase:**
    *  A speculative window is created using RSB speculation (**to mask the effect of the exception**).
    *  Within this window, an indirect branch is executed with one of the following options:
        
        **(1)** non-canonical address (where `pc[47] == pc[48]`)

        **(2)** non-canonical address (where `pc[47] != pc[48]`)

        **(3)** a canonical address


2. **Test Phase:**  
    Here, we start the measurement observe how the training phase updates the predictor.

    * We now reach the same indirect branch again with a *valid target*.
    * he indirect branch is speculated according to the predictor state.
    * A memory access to different addresses is performed according to the prediction. 
### Results

We compare the averaged number of hits each cache line experiences for each of the cases across the rounds.

We find that:
* (1) and (3) acts the same
* whereas (2) acts differently.

This is consistent with our finding that:
* when `pc[47] == pc[48]`: the predictor is updated as if the target were canonical.
* when `pc[47] != pc[48]`: the the predictor is updated differently (the entry is invalidated).

---
## Reproduce
To reproduce the results, run the following:
```sh
chmod +x arch.sh experiment.sh
./experiment.sh
```

At the end of the execution - the statistics of each case will be saved under the `results` directory.


## Acknowledgment / Code Reuse

This artifact reuses parts of the evaluation infrastructure from the Inception artifact [2].
We modified the code to:
- introduce non-canonical address targets
- collect the relevant cache statistics.


---
## References
[1] Daniël Trujillo, Johannes Wikner, and Kaveh Razavi.  
*Inception: Exposing New Attack Surfaces with Training in Transient Execution*. 
32nd USENIX Security Symposium (USENIX Security 23), 2023.  

[2] Inception Github Repository: https://github.com/comsec-group/inception.