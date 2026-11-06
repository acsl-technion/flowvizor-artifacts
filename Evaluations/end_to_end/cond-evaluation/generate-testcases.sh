#!/bin/bash

root_dir="$HOME/flowvizor-artifacts/Evaluations/end_to_end/cond-evaluation"
source $HOME/venv-revizor/bin/activate

old_dir=$(realpath $(pwd))
cd $HOME/flowvizor-sca-fuzzer/ 
REVIZOR="$HOME/flowvizor-sca-fuzzer/revizor.py"

# Parse params
TESTS_NUMBER=100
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

rm -rf $WORK_DIR
mkdir -p $WORK_DIR

"$REVIZOR" generate \
    -s "base.json" \
    -c "$CONFIG" \
    -w "$WORK_DIR" \
    -n "$TESTS_NUMBER" \
    -i "$INPUTS_NUMBER" \
    > /dev/null 2>&1 ||  echo ">>> Completed Generation: small testcases"

cd $old_dir
echo "<<< Done" 

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Generate medium testcases
echo ">>> Generating medium testcases..."
CONFIG="${root_dir}/configs/generate-medium.yaml"
WORK_DIR="${root_dir}/medium_testcases"

rm -rf $WORK_DIR
mkdir -p $WORK_DIR

"$REVIZOR" generate \
    -s "base.json" \
    -c "$CONFIG" \
    -w "$WORK_DIR" \
    -n "$TESTS_NUMBER" \
    -i "$INPUTS_NUMBER" \
    > /dev/null 2>&1 ||  echo ">>> Completed Generation: medium testcases"

cd $old_dir
echo "<<< Done" 

# Wait a bit before continuing to not crash revizor while it's running
sleep 1

# Generate large testcases
echo ">>> Generating large testcases..."
CONFIG="${root_dir}/configs/generate-large.yaml"
WORK_DIR="${root_dir}/large_testcases"

rm -rf $WORK_DIR
mkdir -p $WORK_DIR

"$REVIZOR" generate \
    -s "base.json" \
    -c "$CONFIG" \
    -w "$WORK_DIR" \
    -n "$TESTS_NUMBER" \
    -i "$INPUTS_NUMBER" 
    > /dev/null 2>&1 ||  echo ">>> Completed Generation: large testcases"

cd $old_dir
echo "<<< Done" 
