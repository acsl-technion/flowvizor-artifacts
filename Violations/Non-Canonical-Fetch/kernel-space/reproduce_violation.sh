#!/bin/bash
# if [ -z "$1" ]; then
#   echo "Usage: $0  [-l <log_suffix>] [-t <program_name>]"
#   exit 1
# fi

# Defaults
LOG_SUFFIX=""
PROGRAM_NAME="program.asm"

revizor_dir="$HOME/flowvizor-sca-fuzzer/" # TODO: fix position
revizor="$revizor_dir/revizor.py"
source "$HOME/venv-revizor/bin/activate"

# Parse optional flags
while getopts "l:t:" opt; do
  case $opt in
    l) LOG_SUFFIX="$OPTARG" ;;
    t) PROGRAM_NAME="$OPTARG" ;;
    *) echo "Usage: $0 [-l <log_suffix>] [-t <program_name>]" >&2
       exit 1 ;;
  esac
done

EXEC_DIR="$HOME/flowvizor-artifacts/Violations/Non-Canonical-Fetch/kernel-space"
REVIZOR_DIR="$HOME/flowvizor-sca-fuzzer/"
REVIZOR="$REVIZOR_DIR/revizor.py"
BASE_JSON="$REVIZOR_DIR/base.json"

INPUT_FILES=(${EXEC_DIR}/inputs/input_00*.bin)


python3 "$REVIZOR" reproduce \
  -s "$BASE_JSON" \
  -c "${EXEC_DIR}/reproduce.yaml" \
  -i "${INPUT_FILES[@]}" \
  -t "${EXEC_DIR}/${PROGRAM_NAME}" \
  > "${EXEC_DIR}/log.txt" 2>&1
