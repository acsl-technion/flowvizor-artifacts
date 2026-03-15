# RET TTE Reproduction

This artifact contains a handmade testcase(`ret_tte.asm`) demonstrating speculative behavior of `ret` instructions that was crafted after finding a violation during a campaign with Flowvizor.


## Reproducing the Result
Run:

```bash
./run_experiment .
```
A violation should be reported.

## Explanation
The violation originates from a `ret` instruction located in an unreachable location. (line 34)

During the training phase, the processor transiently executes this `ret` and jumps to `.l1`. This location performs the only memory access in the code(in the measured area).

During the test phase, we reach this `ret` again (this time not transiently), the `ret` should return to `.l3`, but due to the prior speculative training it mispredicts and jumps to `.l1`, causing the memory access and resulting leak.

The hardware trace differs depending on the value of `rax`, demonstrating the leakage.

## Refinement Demonstration

- Without transient update handling: a violation is detected.
- With transient update checks applied: the violation disappears.

This shows the appearance of ret tte.
