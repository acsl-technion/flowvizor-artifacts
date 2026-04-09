.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, cx 
sub esi, -61 
cmovnl rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -9 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, 1296354500 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 152 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
imul rcx, rcx 
cmp ebx, eax 
sub rcx, rax 
btr rsi, 25 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
