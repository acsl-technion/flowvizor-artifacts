.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 6799 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 229 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
mov si, -18812 
jmp .bb_0.1 
.bb_0.1:
sub bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
mul si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
sbb sil, 111 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
