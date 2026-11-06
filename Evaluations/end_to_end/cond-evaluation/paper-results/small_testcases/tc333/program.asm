.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 658619151 
imul di, bx 
add dil, -127 # instrumentation
setz bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
setnz al 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -88 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rbx, 40 
mov ebx, edi 
setnl dil 
xor esi, 99 
add al, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
