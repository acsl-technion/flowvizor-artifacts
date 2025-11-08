.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
imul dl 
add edx, -31 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, -28 # instrumentation
cmovp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
btc rdx, 10 
add sil, 29 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -45 # instrumentation
cmovo rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
cmovz edi, edx 
xor rcx, -102 
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rax, -158170156 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
