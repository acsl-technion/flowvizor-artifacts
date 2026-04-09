.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -5 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
movzx rcx, cx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
cmp dx, -59 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -42 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
jmp .bb_0.2 
.bb_0.2:
and dil, -116 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 43 
movsx dx, cl 
btr rsi, 86 
cmovz eax, edi 
mov rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
