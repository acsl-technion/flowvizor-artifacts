#!/bin/bash
input_parser="$HOME/sca-fuzzer-ofir/experiments/parse_revizor_input.py"
prev_dir=$(realpath $(pwd))
root_dir="$HOME/sca-fuzzer-ofir"
parser="$HOME/sca-fuzzer-ofir/experiments/parse_revizor_input.py"
cd $root_dir

echo ">>> Preparing inputs 1..."
# input 0 -> NT
printf "setreg rbx 4\ncommit\nexit" | python $parser experiments/pht_counters-initialization/inputs1/input_0000.bin
# input 1 -> T
printf "setreg rbx 2\ncommit\nexit" | python $parser experiments/pht_counters-initialization/inputs1/input_0001.bin

# inputs 2..9 -> NT
for i in {2..9}
do 
    printf "setreg rbx 4\ncommit\nexit" | python $parser experiments/pht_counters-initialization/inputs1/input_000${i}.bin
done

echo ">>> Preparing inputs 2..."
# input 0 -> T
printf "setreg rbx 2\ncommit\nexit" | python $parser experiments/pht_counters-initialization/inputs2/input_0000.bin
# input 1 -> NT
printf "setreg rbx 4\ncommit\nexit" | python $parser experiments/pht_counters-initialization/inputs2/input_0001.bin

# inputs 2..9 -> T
for i in {2..9}
do 
    printf "setreg rbx 2\ncommit\nexit" | python $parser experiments/pht_counters-initialization/inputs2/input_000${i}.bin
done

echo "<< Done"
cd $prev_dir