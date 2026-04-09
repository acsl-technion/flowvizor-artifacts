.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -4 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
xor esi, eax 
or rdi, 126 
cmovl di, bx 
setno bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -100 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
xor si, si 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
sub rbx, rax 
xchg rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
