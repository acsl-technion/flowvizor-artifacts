# Artifact Explanation
Under this directory, we provide the results of the ABPU (Asynchronous Branch Predictor Updates) evaluation (named `exp-btb-delay`) from the BPRC public GitHub repository [1,2].

* `before-patch`: contains the results before Intel's mitigations
* `after-patch`: contains the results after Intel's mitigation

We find that ABPU still exists even after Intel's mitigation.

## References
[1] Sandro Rüegge, Johannes Wikner, and Kaveh Razavi.  
*Branch Privilege Injection: Compromising Spectre v2 Hardware Mitigations by Exploiting Branch Predictor Race Conditions*.  34th USENIX Security Symposium (USENIX Security 25), 2025.

[2] BPRC GitHub Repository: https://github.com/comsec-group/bprc.