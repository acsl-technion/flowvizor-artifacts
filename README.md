# Flowvizor Artifacts

Artifacts for the uASC'27 paper "Enlighten the Black-box: Fuzzing Control Flow Speculation with μarch Simulation". They include the evaluation campaigns, the violations we found, and the refinement demonstrations.

Flowvizor's code is available [here](https://github.com/acsl-technion/flowvizor-sca-fuzzer.git).

## Evaluations
| Name | Flowvizor's Branch | Runtime | Description |
|------|--------|---------|-------------|
| [end_to_end](./Evaluations/end_to_end) | `indirect-e2e` | ~1 days | Flowvizor end2end fuzzing timing evaluation |
| [indirect_fpr](./Evaluations/indirect_fpr) | `export_branch` | ~5 days | Indirect branch predictor mechanism FPR analysis |
| [mwait_reset](./Evaluations/mwait_reset) | `evaluation-mwait` | ~1 day | MBR reset evaluation |
| [cond_checkpoints](./Evaluations/cond_checkpoints) | `evaluation-contract-construction-latency` | ~30 min | AM exponential explosion evaluation |
| [mwait_stability](./Evaluations/mwait_stability) | `export_branch` | ~1 day | MBR effect on trace stability |

## Refinements
Proofs, handcrafted tests and original violations for the BPU refinements presented in the paper (Table 2).

| Name | Description | Paper Section |
|------|-------------|----------------------|
| [IBP-confidence-counter](./Refinements/IBP-confidence-counter) | Proof  that IBP uses a 2-bit confidence counter  | 7.2.1 |
| [ibp-predicts-st-branch](./Refinements/ibp-predicts-st-branch) | A valid example of a case where IBP predicts an ST branch | 7.2.2 |
| [branch-to-following-instruction](./Refinements/branch-to-following-instruction) | Predictors behavior when handling a branch to following instruction | 7.2.3 |
| [speculative-rollback](./Refinements/speculative-rollback) | Example for a speculative rollback | 7.2.4 |
| [bhi_dis_s-reset](./Refinements/bhi_dis_s-reset) | BHI_DIS_S resets iBTB entries | 7.2.5 |
| [ret-tte](./Refinements/ret-tte) | TTE behavior of ret instructions |7.2.6|
| [rsb-btb](./Refinements/rsb-btb) | RSB-BTB update policy |7.2.7|
| [pht_counters_initialization](./Refinements/pht_counters_initialization) | conditional PHT counters initialization |7.2.8|
| [predictor-async-update](./Refinements/predictor-async-update) | Asynchronous predictor updates | Appx. E |

## Violations
Newly discovered and reproduced violations.
| Name | Description |
|------|-------------|
| [Non-Canonical-Fetch](./Violations/Non-Canonical-Fetch) | jump to non-canonical address leak |
| [Post_Barrier_Reproduce](./Violations/Security_Primitives_Validation/Post_Barrier_Reproduce) | Post-Barrier RSBA (PBRSBA) violation reproduced|

## Getting Started

**Install flowvizor-artifacts**

Clone into `$HOME/flowvizor-artifacts`:
```sh
cd $HOME
git clone https://github.com/acsl-technion/flowvizor-artifacts.git
```

### Requirements

Install the following dependencies:

**1. Install flowvizor-sca-fuzzer**

Clone into `$HOME/flowvizor-sca-fuzzer`
```sh
cd $HOME
git clone https://github.com/acsl-technion/flowvizor-sca-fuzzer.git
```
Building the Executor module:
```sh
# building a kernel module require kernel headers
sudo apt-get install linux-headers-$(uname -r) linux-headers-generic
# building the module
cd $HOME/flowvizor-sca-fuzzer/src/x86/executor
make uninstall
make clean
make 
sudo make install    
```
_Note: The executor module differs between the branches and should be loaded each time a checkout is done._

**2. Setup Python Revizor venv**

Install Python 3.9 and create virtual environment in `$HOME/venv-revizor`:
```sh
sudo apt install python3.9 python3.9-venv
/usr/bin/python3.9 -m pip install virtualenv
/usr/bin/python3.9 -m virtualenv ~/venv-revizor
source ~/venv-revizor/bin/activate
pip install revizor-fuzzer
```

**3. Install msr-tools**

```sh
sudo apt update
sudo apt -y install msr-tools
```

### Running Evaluations

1. Check the individual README in each evaluation or refinement directory for specific instructions.
2. Ensure you have the correct `flowvizor-sca-fuzzer` branch checked out. (re-build the `executor` module each time you checkout a branch)
3. Follow the reproduction steps in the respective directories.

## Citation

When referring to this repository, please cite our publication.
```bibtex
@inproceedings{flowvizor2027,
  title     = {Enlighten the Black-box: Fuzzing Control Flow Speculation with {$\mu$}arch Simulation},
  author    = {Ofir Shapira and Yonatan Rosen and Jakob Krebs and Mark Silberstein},
  booktitle = {Proceedings of the Microarchitecture Security Conference (uASC '27)},
  publisher = {Ruhr University Bochum},
  address   = {Amsterdam, Netherlands},
  year      = {2027}
}
```
