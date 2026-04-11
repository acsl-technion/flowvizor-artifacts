# Non-Canonical Address Leak Artifact (kernel-space)
## Test Case Explanation

This artifact provides a minimal Flowvizor test case and inputs that trigger the discovered behavior and raise a violation.

---
### Test Case Structure
The experiment is divided into two phases:
1. **Training Phase:**
    *  A speculative window is created using RSB speculation (**to mask the effect of the exception**).
    *  Within this window, an indirect branch is executed with a **non-canonical target address**.

2. **Test Phase:**  
    here we start the measurement and observe how the training phase updated the predictor.

    * We now reach the same indirect branch again (this time with a valid and canonical target `.exit_0`)
    * The indirect branch is being speculated according to the predictor state.
    * A memory access to different addresses is performed according to the prediction.

### Results
1. **when `pc[47] != pc[48]`:**   
    the branch is predicted  to `.bb_sls` (the next instruction after the branch). 

2. **when `pc[47] == pc[48]`:**  
    the branch is predicted to `.speculative_target` (as if the training target was canonical).

---
## Reproduce
To reproduce the results, run the following:
```sh
    chmod +x reproduce_violation.sh
    ./reproduce_violation.sh
```

A violation should be reported.

## Expected Results
Example of the expected results are located in [paper-results](./paper-results/).
