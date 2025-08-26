#!/bin/bash

if [ -z "$1" ]; then
  echo "Usage: $0 <violation_dir> [-l <log_suffix>] [-t <program_name>]"
  exit 1
fi

VIOLATION_DIR="$1"
shift

# Defaults
LOG_SUFFIX=""
PROGRAM_NAME="program.asm"

# Parse optional flags
while getopts "l:t:" opt; do
  case $opt in
    l) LOG_SUFFIX="$OPTARG" ;;
    t) PROGRAM_NAME="$OPTARG" ;;
    *) echo "Usage: $0 <violation_dir> [-l <log_suffix>] [-t <program_name>]" >&2
       exit 1 ;;
  esac
done

# EXEC_DIR="/home/ofir/sca-fuzzer/research-repo/exec/${VIOLATION_DIR}"
EXEC_DIR="/home/ofir/sca-fuzzer/research-repo/${VIOLATION_DIR}"
# INPUT_FILES=(${EXEC_DIR}/input_00*.bin)
INPUT_FILES=(${EXEC_DIR}/inputs/input_00*.bin)

LOG_FILE_NAME="${EXEC_DIR}/reproduce_debug"
if grep -q "do_pruning: false" "${EXEC_DIR}/reproduce.yaml"; then
  LOG_FILE_NAME="${EXEC_DIR}/debug_reproduce_no_pruning"
fi

if [ -n "$LOG_SUFFIX" ]; then
  LOG_FILE_NAME="${LOG_FILE_NAME}_${LOG_SUFFIX}"
fi

# append .txt suffix
LOG_FILE_NAME="${LOG_FILE_NAME}.txt"

python revizor.py reproduce \
  -s base.json \
  -c "${EXEC_DIR}/reproduce.yaml" \
  -i "${INPUT_FILES[@]}" \
  -t "${EXEC_DIR}/${PROGRAM_NAME}" \
  > "${LOG_FILE_NAME}"
