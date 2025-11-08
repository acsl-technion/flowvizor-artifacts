.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rdi 
cmp sil, 9 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
xor rax, 806494407 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec cx 
add eax, -595463132 
cmovp ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -66 # instrumentation
sbb al, 10 
adc cl, -86 
test dl, cl 
sbb dil, -8 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
sub eax, 23865805 
btc ebx, 95 
and dl, -86 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
not si 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb sil, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
