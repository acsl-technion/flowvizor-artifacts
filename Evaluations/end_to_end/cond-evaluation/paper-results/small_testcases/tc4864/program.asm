.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -29 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -120 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
cmovnz rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
add bl, cl 
xor si, 76 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
cmovnp bx, cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 71 
cmp dil, 86 
sub rbx, rcx 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
