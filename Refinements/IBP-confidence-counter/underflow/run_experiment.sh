#!/bin/bash

prev_dir=$(realpath $(pwd))
root_dir="$HOME/flowvizor-artifacts/Refinements/IBP-confidence-counter/underflow"
revizor_dir="$HOME/flowvizor-sca-fuzzer"
revizor="$revizor_dir/revizor.py"
REVIZOR_VENV="$HOME/venv-revizor/bin/activate"

results_dir="$root_dir/results"

cd $root_dir
source $REVIZOR_VENV
if [ -d "$results_dir" ]; then
    rm -rf "$results_dir"
fi
mkdir -p "$results_dir"

for i in {0..15}
do
    input_files=(${root_dir}/experiments/experiment_${i}/input_00*.bin)
    "$revizor" reproduce \
        -s "$revizor_dir/base.json" \
        -c "$root_dir/reproduce.yaml" \
        -t "$root_dir/program.asm" \
        -i "${input_files[@]}" \
    > "$root_dir/results/reproduce_experiment_${i}.txt"
done
echo "<<< Done"
cd $prev_dir
