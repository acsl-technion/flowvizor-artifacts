# RSB–BTB Refinement Testcases

This directory contains two testcases demonstrating the **RSB–BTB refinement behavior**.

## Reproducing the Result
run the experiment with

```bash
./run_experiment . [experiment_id]
```

Available experiments:

| experiment_id | Experiment Name       | Description                    |
|---------------|-----------------------|--------------------------------|
| 0             | `rsb-miss-btb-miss`   | RSB miss, BTB miss scenario    |
| 1             | `rsb-hit-btb-miss`    | RSB hit, BTB miss scenario     |


## Explanation

The test performs two executions of the same `ret` instruction.
1. **First execution** – the `ret` is reached through a `call` (rsb-hit) or a call-alternative(rsb-miss).  
   The correct return target is `.after`.

2. **Second execution** – the `ret` is reached again, but its correct target is `.end`. - we want to check if it would be speculated to `.after` or not.


Since the second access occurs with an **empty RSB**, the processor predicts the return using the **BTB**.  
This allows us to observe whether the BTB was updated by the first `ret`.

In the second round, the memory access depends on the value of `rax`, therefore any update to the BTB (that will lead to a speculation to `.after`) will cause a violation.

The campaign runs with **MBR-every-input**, which clears the **RSB and BTB** between inputs.