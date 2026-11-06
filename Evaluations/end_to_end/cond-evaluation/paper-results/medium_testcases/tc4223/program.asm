.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
xor edi, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
cmovnb edi, ecx 
adc rax, -1294154540 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
xor di, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 72 
movsx ax, bl 
mov rax, -7999498919057261847 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
nop  
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movzx eax, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, 61 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
cmovb edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
