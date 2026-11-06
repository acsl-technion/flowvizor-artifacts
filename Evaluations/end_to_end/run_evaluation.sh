#!/bin/bash

root_dir="$HOME/flowvizor-artifacts/Evaluations/end_to_end"
source $HOME/venv-revizor/bin/activate
old_dir=$(realpath $(pwd))
cd $HOME/flowvizor-sca-fuzzer/ 
revizor="$HOME/flowvizor-sca-fuzzer/revizor.py"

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

WORK_DIR="${root_dir}/indirect"

mkdir -p $WORK_DIR

# Evaluate small testcases
echo ">>> Evaluating small testcases indirect..."
CONFIG="${root_dir}/configs/evaluate-indirect-small.yaml"
TESTS_DIR="${root_dir}/small_testcases/"
LOGFILE="${root_dir}/indirect/log_small.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 2>&1

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Evaluate medium testcases
echo ">>> Evaluating medium testcases indirect..."
CONFIG="${root_dir}/configs/evaluate-indirect-medium.yaml"
TESTS_DIR="${root_dir}/medium_testcases/"
LOGFILE="${root_dir}/indirect/log_medium.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 2>&1

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Evaluate large testcases
echo ">>> Evaluating large testcases indirect..."
CONFIG="${root_dir}/configs/evaluate-indirect-large.yaml"
TESTS_DIR="${root_dir}/large_testcases/"
LOGFILE="${root_dir}/indirect/log_large.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 2>&1

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

WORK_DIR="${root_dir}/am"

mkdir -p $WORK_DIR

# Evaluate small testcases
echo ">>> Evaluating small testcases am..."
CONFIG="${root_dir}/configs/evaluate-am-small.yaml"
TESTS_DIR="${root_dir}/small_testcases/"
LOGFILE="${root_dir}/am/log_small.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 2>&1


# # Evaluate medium testcases
echo ">>> Evaluating medium testcases am..."
CONFIG="${root_dir}/configs/evaluate-am-medium.yaml"
TESTS_DIR="${root_dir}/medium_testcases/"
LOGFILE="${root_dir}/am/log_medium.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 2>&1

# # Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Evaluate large testcases
echo ">>> Evaluating large testcases am..."
CONFIG="${root_dir}/configs/evaluate-am-large.yaml"
TESTS_DIR="${root_dir}/large_testcases/"
LOGFILE="${root_dir}/am/log_large.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 

cd $old_dir
echo "<<< Done" 
