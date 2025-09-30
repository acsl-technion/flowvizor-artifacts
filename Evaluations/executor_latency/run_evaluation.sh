#!/bin/bash

root_dir="$HOME/sca-fuzzer-ofir/evaluation/executor-runtime"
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

WORK_DIR="${root_dir}/cond"

# Evaluate small testcases
echo ">>> Evaluating small testcases cond..."
CONFIG="${root_dir}/configs/evaluate-cond-small.yaml"
TESTS_DIR="${root_dir}/small_testcases/"
LOGFILE="${root_dir}/cond/log_small.txt"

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
echo ">>> Evaluating medium testcases cond..."
CONFIG="${root_dir}/configs/evaluate-cond-medium.yaml"
TESTS_DIR="${root_dir}/medium_testcases/"
LOGFILE="${root_dir}/cond/log_medium.txt"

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
echo ">>> Evaluating large testcases cond..."
CONFIG="${root_dir}/configs/evaluate-cond-large.yaml"
TESTS_DIR="${root_dir}/large_testcases/"
LOGFILE="${root_dir}/cond/log_large.txt"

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

WORK_DIR="${root_dir}/vanilla"

# Evaluate small testcases
echo ">>> Evaluating small testcases vanilla..."
CONFIG="${root_dir}/configs/evaluate-vanilla-small.yaml"
TESTS_DIR="${root_dir}/small_testcases/"
LOGFILE="${root_dir}/vanilla/log_small.txt"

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
echo ">>> Evaluating medium testcases vanilla..."
CONFIG="${root_dir}/configs/evaluate-vanilla-medium.yaml"
TESTS_DIR="${root_dir}/medium_testcases/"
LOGFILE="${root_dir}/vanilla/log_medium.txt"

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
echo ">>> Evaluating large testcases vanilla..."
CONFIG="${root_dir}/configs/evaluate-vanilla-large.yaml"
TESTS_DIR="${root_dir}/large_testcases/"
LOGFILE="${root_dir}/vanilla/log_large.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    > $LOGFILE 2>&1

cd $old_dir
echo "<<< Done" 