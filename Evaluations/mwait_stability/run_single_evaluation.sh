#!/bin/bash

root_dir="$HOME/flowvizor-sca-fuzzer/"
old_dir=$(realpath $(pwd))
evaluation_dir="$HOME/flowvizor-artifacts/Evaluations/mwait_stability"
revizor="$HOME/flowvizor-sca-fuzzer/revizor.py"

# activate python env and change to root_dir
source $HOME/venv-revizor/bin/activate
cd $root_dir

# Evaluation 
EVAL_NAME="no-mwait"
TESTS_DIR="$evaluation_dir/tests/"
OUTPUT_DIR="$evaluation_dir/stability/"
TESTS_NUMBER=1000

# parse params
while getopts "e:t:n:" opt; do
  case $opt in
    e) EVAL_NAME="$OPTARG" ;;
    t) TESTS_DIR="$OPTARG" ;;
    n) TESTS_NUMBER="$OPTARG" ;;
    *) echo "Usage: $0 [-e <evaluation_name>] [-t <tests_dir>] [-n <tests_number>]" >&2
       echo "  where <evaluation_name> must be one of: no-mwait, mwait-on-start-of-round, mwait-on-every-input" >&2
       exit 1 ;;
  esac
done

CONFIG_FILE="$evaluation_dir/$EVAL_NAME.yaml"

# evaluate with 5,10 and 20 inputs
for i in 5 10 20; do 
    WORK_DIR="$OUTPUT_DIR/$EVAL_NAME/${i}-inputs"
    # delete work dir and recreate to not accidently mix traces from previous runs
    rm -rf $WORK_DIR
    mkdir -p $WORK_DIR

    LOGFILE="$OUTPUT_DIR/$EVAL_NAME/$EVAL_NAME-${i}-inputs.txt"

    # run Revizor on the pre-generated tests and inputs

    #TODO: handle problem with number of inputs
    python "$revizor" fuzz \
        -s "base.json" \
        -c $CONFIG_FILE \
        -w $WORK_DIR \
        --tests-dir $TESTS_DIR \
        -n $TESTS_NUMBER \
        -i $i > $LOGFILE 2>&1
done

cd $old_dir
echo "<<< Done"
