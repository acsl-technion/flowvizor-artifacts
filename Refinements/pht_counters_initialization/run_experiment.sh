#!/bin/bash

prev_dir=$(realpath $(pwd))
root_dir="$HOME/sca-fuzzer-ofir/"
revizor="$HOME/sca-fuzzer-ofir/revizor.py"
cd $root_dir

echo ">>> Running experiment with inputs 1..."
"$revizor" reproduce \
    -s base.json \
    -c experiments/pht_counters-initialization/configs/conf.yaml \
    -t experiments/pht_counters-initialization/program.asm \
    -i experiments/pht_counters-initialization/inputs1/input_*.bin \
    > experiments/pht_counters-initialization/results/log_1.txt

echo ">>> Running experiment with inputs 2..."
"$revizor" reproduce \
    -s base.json \
    -c experiments/pht_counters-initialization/configs/conf.yaml \
    -t experiments/pht_counters-initialization/program.asm \
    -i experiments/pht_counters-initialization/inputs2/input_*.bin \
    > experiments/pht_counters-initialization/results/log_2.txt

echo "<<< Done"
cd $prev_dir
