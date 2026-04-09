.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add edx, -31 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
btc rdx, 10 
sbb eax, -28 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
cmovp rdi, rcx 
cmp bl, cl 
imul rdx, rdx, 20 
add sil, -16 # instrumentation
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 111 
add sil, 82 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
cmovz edi, edx 
xor rcx, -102 
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
cmovnle cx, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
setnp dl 
and rax, -158170156 
cmp dil, 67 
setnle sil 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
