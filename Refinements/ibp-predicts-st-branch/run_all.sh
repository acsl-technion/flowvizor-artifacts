#!/usr/bin/env bash
set -euo pipefail

#!/usr/bin/env bash
##
#  run_all.sh
##
#  Description:
#  Usage:
#      reproduce the following script
#      ./run_all.sh 
##
#  -----------------------------------------------------------------------------
#  Notes:
#      • Requires Revizor installed and base.json available in working dir.
#  -----------------------------------------------------------------------------


EXEC_DIR="$HOME/flowvizor-artifacts/Refinements/ibp-predicts-st-branch"
REVIZOR_DIR="$HOME/flowvizor-sca-fuzzer/"
REVIZOR="$REVIZOR_DIR/revizor.py"
BASE_JSON="$REVIZOR_DIR/base.json"
VENVDIR="$HOME/venv-revizor"
CPU_AFFINITY=2
sudo wrmsr -p $CPU_AFFINITY 0x48 0x1 # Turn on IBP

source "$VENVDIR/bin/activate"


# Defaults
PROGRAM_NAME="program.asm"
PROGRAM_DIRECT="program-direct-jmp.asm"
CONF_FILE="${EXEC_DIR}/reproduce.yaml"
CONF_INDIRECT_FILE="${EXEC_DIR}/reproduce-indirect.yaml"

INPUT_FILES=(${EXEC_DIR}/inputs/input_00*.bin)
RESULTS_DIR="${EXEC_DIR}/results"
mkdir -p "${RESULTS_DIR}"



python "$REVIZOR" reproduce \
-s "$BASE_JSON" \
-c "$CONF_FILE" \
-i "${INPUT_FILES[@]}" \
-t "${EXEC_DIR}/${PROGRAM_NAME}" \
> "${RESULTS_DIR}/reproduce_violation.txt" || true


python "$REVIZOR" reproduce \
-s "$BASE_JSON" \
-c "$CONF_FILE" \
-i "${INPUT_FILES[@]}" \
-t "${EXEC_DIR}/${PROGRAM_DIRECT}" \
> "${RESULTS_DIR}/reproduce_with_direct_jmp.txt" || true



python "$REVIZOR" reproduce \
-s "$BASE_JSON" \
-c "$CONF_INDIRECT_FILE" \
-i "${INPUT_FILES[@]}" \
-t "${EXEC_DIR}/${PROGRAM_NAME}" \
> "${RESULTS_DIR}/reproduce_with_indirect_contract.txt" || true
