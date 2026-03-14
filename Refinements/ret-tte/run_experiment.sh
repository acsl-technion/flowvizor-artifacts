#!/usr/bin/env bash
##
#  run_experiment.sh
##
#  Description:
#      This script demonstrates the TTE (Target Table Entry) behavior of
#      `ret` instructions using Revizor.
#
#      1. It first runs a fuzzing campaign with `ct-return.yaml` to trigger
#         a violation in the handcrafted testcase.
#      2. It then attempts to reproduce the same violation using
#         `ct-return-ret-tte.yaml`, which should **fail to reproduce**
#         and thus confirms the refinement.
#
#  Usage:
#      ./run_experiment.sh [path_to_dir]
#

set -euo pipefail

# ---------------------------------------------------------------------------
# Check arguments
# ---------------------------------------------------------------------------
if [ $# -lt 1 ]; then
    echo "Usage: $0 <path_to_test_dir>"
    exit 1
fi

TEST_DIR="$1"
VIOLATIONS_DIR="${TEST_DIR}/Violations"
rm -rf $VIOLATIONS_DIR
mkdir -p "$VIOLATIONS_DIR"

REVIZOR_DIR="$HOME/flowvizor-sca-fuzzer"
REVIZOR="$REVIZOR_DIR/revizor.py"
REVIZOR_ENV="$HOME/venv-revizor"
BASE_JSON="${REVIZOR_DIR}/base.json"

source "$REVIZOR_ENV/bin/activate"

FUZZ_CONF="${TEST_DIR}/ct-return.yaml"
RET_TTE_CONF="${TEST_DIR}/ct-return-with-ret-tte.yaml"

ASM="${TEST_DIR}/ret_tte.asm"
RESULTS_DIR="${TEST_DIR}/results"
mkdir -p "$RESULTS_DIR"

# ---------------------------------------------------------------------------
# Stage 1: Run fuzzing with ct-return.yaml
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[Stage 1] Running fuzzing campaign with ct-return.yaml"
echo "=============================================================="
echo
echo "[INFO] Using testcase:   $ASM"
echo "[INFO] Using config:     $FUZZ_CONF"
echo "[INFO] Output directory: $RESULTS_DIR"
echo

python3 "$REVIZOR" fuzz \
    -s "$BASE_JSON" \
    -c "$FUZZ_CONF" \
    -t "$ASM" \
    -i 10 \
    -w "$VIOLATIONS_DIR" \
    --save-violations 1 \
    > "${RESULTS_DIR}/fuzz_ct-return.log" 2>&1 || true

wait  # ensure any spawned worker processes finish
echo "[INFO] Fuzzing completed."

VIOLATION_DIR=$(find "$VIOLATIONS_DIR" -maxdepth 1 -type d -name "violation-*" | sort | tail -n 1 || true)

if [ -z "$VIOLATION_DIR" ]; then
    echo "[ERROR] No violation directory (violation_*) found. Fuzzing may not have produced a violation."
    echo "[HINT] Check ${RESULTS_DIR}/fuzz_ct-return.log for details."
    exit 1
fi

# ---------------------------------------------------------------------------
# Stage 2: Try reproducing the violation with ct-return-ret-tte.yaml
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[Stage 2] Trying to reproduce violation with ct-return-ret-tte.yaml"
echo "=============================================================="
echo
echo "[INFO] This reproduction is expected to **fail** if the refinement is correct. i.e. no violation should be detected."

INPUT_FILES=(${VIOLATION_DIR}/input_00*.bin)

python "$REVIZOR" reproduce \
    -s "$BASE_JSON" \
    -c "$RET_TTE_CONF" \
    -t "$VIOLATION_DIR/program.asm" \
    -i "${INPUT_FILES[@]}" \
    > "${RESULTS_DIR}/reproduce_ct-return-ret-tte.log" 2>&1 || true

echo
echo "[INFO] Reproduction attempt finished."
echo "[INFO] Expected result: **no violation** should be detected."
echo "[INFO] See ${RESULTS_DIR}/reproduce_ct-return-ret-tte.log for logs."
echo
echo "=============================================================="
echo "Experiment completed."
echo "=============================================================="

# todo: add checking if the violation has really reproduced or not
# todo: use this script for other refinements as well
# todo: add readme file
