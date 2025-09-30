#!/bin/bash

root_dir="$HOME/sca-fuzzer-ofir/evaluation/contract_construction_latency"
source $HOME/venv-revizor/bin/activate
old_dir=$(realpath $(pwd))
cd $HOME/sca-fuzzer-ofir/ 
revizor="$HOME/sca-fuzzer-ofir/revizor.py"

# Parse params
TESTS_NUMBER=10000
INPUTS_NUMBER=20

while getopts "n:i:" opt; do
  case $opt in
    n) TESTS_NUMBER=$OPTARG ;;
    i) INPUTS_NUMBER=$OPTARG ;; 
    *) echo "Usage: $0 [-n <tests_number>] [-i <inputs_number>]" >&2
       exit 1 ;;
  esac
done

# Generate small testcases
echo ">>> Generating small testcases..."
CONFIG="${root_dir}/configs/generate-small.yaml"
WORK_DIR="${root_dir}/small_testcases"

"$revizor" fuzz \
    --generate-mode \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Generate medium testcases
echo ">>> Generating medium testcases..."
CONFIG="${root_dir}/configs/generate-medium.yaml"
WORK_DIR="${root_dir}/medium_testcases"

"$revizor" fuzz \
    --generate-mode \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Generate large testcases
echo ">>> Generating large testcases..."
CONFIG="${root_dir}/configs/generate-large.yaml"
WORK_DIR="${root_dir}/large_testcases"

"$revizor" fuzz \
    --generate-mode \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER

cd $old_dir
echo "<<< Done" 