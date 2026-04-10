# Refinement Explanation

## Finding

We have found that toggling on/off `BHI_DIS_S` Intel's speculation control resets the entries of the iBTB (indirect entries in the BTB) without resetting the IBP.
This creates a new reset primitive that wasn't known before.

## How to reproduce?
Use the given [mwait-reset](../../Evaluations/mwait_reset) Evaluation.

When checking the reset effect on the BTB and IBP it is possible to check it also with `BHI_DIS_S` (instead of mwait).

using:
```sh
sudo nohup ./run_all_experiments.sh --bhi_dis_s > run.log
```

The results will be saved in `traces/btb/` and `traces/ibp/` folders as `reproduce_bhi_dis_s.txt`.

## Paper Results
Example of valid traces that present this phenomenon are given in [paper-results](./paper-results).