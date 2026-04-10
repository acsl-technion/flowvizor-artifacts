# Running the Mwait Reset Evaluation

## Reproduce
1. Run the evaluation with the branch **`evaluation-mwait`** of `flowvizor-sca-fuzzer`.

2. To run the evaluation:
   Inside this folder
   ```sh
   chmod +x ./run_all_experiements.sh
   ```
   Afterwards:
   ```sh
   sudo nohup ./run_all_experiments.sh  > run.log
   ```

   This is expected to take about a day.

   > CLI of the script:
   >       [sudo] [nohup] ./run_all_experiments.sh
   >                    [-o] [--overwrite]
   >                    [-i <iterations>]
   >                    [-n <npoints>]
   >                    [--start <first_time_stamp>] [--end <last_time_stamp>]
   >                    [--bhi_dis_s]

   Note: use `--bhi_dis_s` for the related refinement of its reset behavior.
---

## Analyse 
   Generate Paper figures and get related stats.
  ```sh
   ~/venv-revizor/bin/python3 plot.py
   ```
### Expected execution time

~1 day

---

## Paper Results
The traces used for the figures in the paper appear in [paper-results](./paper-results/).


