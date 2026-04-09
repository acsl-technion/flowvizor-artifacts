.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cmovnz si, cx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -83 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], ax 
test dil, al 
bt esi, 109 
test edi, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
imul ebx 
movsx rbx, cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 7 
add sil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
