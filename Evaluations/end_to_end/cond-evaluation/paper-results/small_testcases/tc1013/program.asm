.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea esi, qword ptr [rcx +rsi] 
test rax, 334806867 
cmovns esi, esi 
and ax, 1792 
mov si, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
test eax, 204318158 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 59 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 86 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
