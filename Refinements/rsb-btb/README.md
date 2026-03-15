# RSB–BTB Refinement Testcases

This directory contains four testcases demonstrating the **RSB–BTB refinement behavior**.

## Reproducing the Result
run the experiment with

```bash
./run_experiment . [experiment_id]
```

Available experiments:

| experiment_id | Experiment Name                   | Description                               |
|---------------|---------------------------------- |-------------------------------------------|
| 0             | `rsb-miss-btb-miss`               | RSB miss, BTB miss scenario               |
| 1             | `rsb-hit-btb-miss`                | RSB hit, BTB miss scenario                |
| 2             | `rsb-hit-btb-incorrect`           | RSB hit, BTB incorrect scenario           |
| 3             | `rsb-incorrect-btb-incorrect`     | RSB incorrect, BTB incorrect scenario     |


## Explanation:

The test performs multiple executions of the same `ret` instruction.
1. **Training** - The `ret` instruction is reached with RSB and BTB state according to the experiment.


2. **Test** – The `ret` is reached again while RSB is empty, and the `ret` target is different from the what was used during the training.

Since the second access occurs with an **empty RSB**, the processor predicts the return using the **BTB**.  
The speculated target allows us to observe whether the BTB was updated by the first `ret`.

In the Test round, the memory access depends on the value of a register (that during the training was 0), therefore any update to the BTB leads to a different memory access - and forces a violation.

The campaign runs with **MBR-every-input**, which clears the **RSB and BTB** between inputs.