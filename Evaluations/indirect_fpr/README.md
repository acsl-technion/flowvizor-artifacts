# Running the Indirect-fpr Evaluation

## Reproduce
1. Run the evaluation with the branch **`export-branch`** of `flowvizor-sca-fuzzer`.

2. To run the evaluation:
   Inside this folder
   ```sh
   chmod +x ./run_campaign.sh
   ```
   Afterwards:
   ```sh
   sodo nohup ./run_campaign.sh -g  > run.log
   ```

   This is expected to take about ~5 days.

   > CLI of the script:
   > `[sudo] [nohup] ./run_campaign.sh [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-g]`

### Expected execution time
~5 days

---

## Analyse 
The Flowvizor logs are stored in the `results` directory.

After the evaluation is finished, observe the following files and count the number of violations:

| file_name            | contract          | predictors |
| -------------------- | ----------------- | ---------- |
| seq_run              | ct-seq            | btb+ibp    |
| indirect-btb-ibp_run | ct-indirect       | btb+ibp    |
| seq-btb_run          | ct-seq            | btb        |
| indirect-btb_run     | ct-(indirect-btb) | btb        |

---

## Paper Results
The testcase used in the paper are stored in [paper-results](./paper-results/).


