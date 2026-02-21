overflow: [shows that max_confidence = 3]
1. create inputs folders
    [in overflow dir]
    python3 build_experiement.py

    save the printed {i} and {j}.
2. run evaluations
    [in the dir where flowvizor-sca-fuzzer is saved] preferred in "~"
    ./run_experiement.sh

3. parse results 
    [in overflow dir]
    python3 parse_results.py -i {first_id} -j {second_id}



overflow: #TODO [shows that min_confidence = 0]
1. create inputs folders
    [in underflow dir]
    python3 build_experiement.py
2. run evaluations
    [in the dir where flowvizor-sca-fuzzer is saved] preferred in "~"
    ./run_experiement.sh

3. parse results 
    [in overflow dir]
    python3 parse_results.py