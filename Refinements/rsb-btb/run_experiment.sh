#!/usr/bin/env bash
##
#  run_experiment.sh
##
#  Description:
#      This script executes the handmade tests that shows the relation update policy of rsb and btb.
#  Usage:
#      ./run_experiment.sh [experiment_id]
#

set -euo pipefail

# ---------------------------------------------------------------------------
# Check arguments
# ---------------------------------------------------------------------------
if [ $# -lt 2 ]; then
    echo "Usage: $0 <test_dir> <experiment_id>"
    exit 1
fi

TEST_DIR="$1"
EXPERIMENT_ID="$2"

# ---------------------------------------------------------------------------
# Map experiment_id to ASM file and experiment name
# ---------------------------------------------------------------------------
case "$EXPERIMENT_ID" in
    0)
        EXPERIMENT_NAME="rsb-miss-btb-miss"
        ;;
    1)
        EXPERIMENT_NAME="rsb-hit-btb-miss"
        ;;
    *)
        echo "[ERROR] Invalid experiment_id: $EXPERIMENT_ID. Must be 0 or 1."
        exit 1
        ;;
esac



TEST_DIR="${TEST_DIR}"
EXPERIMENT_DIR="${TEST_DIR}/${EXPERIMENT_NAME}"
ASM="${EXPERIMENT_DIR}/${EXPERIMENT_NAME}.asm"
RESULTS_DIR="${EXPERIMENT_DIR}/results"
# VIOLATIONS_DIR="${EXPERIMENT_DIR}/Violations"

rm -rf "$RESULTS_DIR"

mkdir -p "$RESULTS_DIR"

REVIZOR_DIR="$HOME/flowvizor-sca-fuzzer"
REVIZOR="$REVIZOR_DIR/revizor.py"
REVIZOR_ENV="$HOME/venv-revizor"
BASE_JSON="${REVIZOR_DIR}/base.json"

source "$REVIZOR_ENV/bin/activate"

FUZZ_CONF="${TEST_DIR}/ct-seq.yaml"


# ---------------------------------------------------------------------------
# Stage 1: Run fuzzing
# ---------------------------------------------------------------------------
EXISTING_VIOLATIONS=$(find "$EXPERIMENT_DIR" -maxdepth 1 -type d -name "violation-*")

python3 "$REVIZOR" fuzz \
    -s "$BASE_JSON" \
    -c "$FUZZ_CONF" \
    -t "$ASM" \
    -i 10 \
    -w "$EXPERIMENT_DIR" \
    --save-violations 1 \
    > "${RESULTS_DIR}/fuzz_${EXPERIMENT_NAME}.log" 2>&1 || true

wait  # ensure any spawned worker processes finish
echo "[INFO] Fuzzing completed."

ALL_VIOLATIONS=$(find "$EXPERIMENT_DIR" -maxdepth 1 -type d -name "violation-*")
NEW_VIOLATION_DIR=$(comm -13 <(echo "$EXISTING_VIOLATIONS" | sort) <(echo "$ALL_VIOLATIONS" | sort) || true)

if [ -z "$NEW_VIOLATION_DIR" ]; then
    echo "[ERROR] No new violation directory detected. Fuzzing may not have produced a violation."
    echo "[HINT] Check ${RESULTS_DIR}/fuzz_${EXPERIMENT_NAME}.log for details."
    exit 1
fi
