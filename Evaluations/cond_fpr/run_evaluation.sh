#!/bin/bash

root_dir="$HOME/flowvizor-artifacts/Evaluations/cond_fpr"
source $HOME/venv-revizor/bin/activate
old_dir=$(realpath $(pwd))
cd $HOME/flowvizor-sca-fuzzer/ 
revizor="$HOME/flowvizor-sca-fuzzer/revizor.py"

# Parse params
TESTS_NUMBER=10000
INPUTS_NUMBER=20
GENERATE=false

while getopts "n:i:g" opt; do
  case $opt in
    n) TESTS_NUMBER=$OPTARG ;;
    i) INPUTS_NUMBER=$OPTARG ;; 
    g) GENERATE=true ;;
    *) echo "Usage: $0 [-n <tests_number>] [-i <inputs_number>]" >&2
       exit 1 ;;
  esac
done

if [ "$GENERATE" = true ]; then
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

  sleep 1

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

  sleep 1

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

  sleep 1
fi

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
    --nonstop \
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
    --nonstop \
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
    --nonstop \
    > $LOGFILE 2>&1

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

WORK_DIR="${root_dir}/seq"

# Evaluate small testcases
echo ">>> Evaluating small testcases seq..."
CONFIG="${root_dir}/configs/evaluate-seq-small.yaml"
TESTS_DIR="${root_dir}/small_testcases/"
LOGFILE="${root_dir}/seq/log_small.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    --nonstop \
    > $LOGFILE 2>&1

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Evaluate medium testcases
echo ">>> Evaluating medium testcases seq..."
CONFIG="${root_dir}/configs/evaluate-seq-medium.yaml"
TESTS_DIR="${root_dir}/medium_testcases/"
LOGFILE="${root_dir}/seq/log_medium.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    --nonstop \
    > $LOGFILE 2>&1

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Evaluate large testcases
echo ">>> Evaluating large testcases seq..."
CONFIG="${root_dir}/configs/evaluate-seq-large.yaml"
TESTS_DIR="${root_dir}/large_testcases/"
LOGFILE="${root_dir}/seq/log_large.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c $CONFIG \
    -w $WORK_DIR \
    --tests-dir $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER \
    --nonstop \
    > $LOGFILE 2>&1

cd $old_dir
echo "<<< Done" 
