.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, bl 
sub ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 95 
or bl, dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -30 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -19 
test rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add dil, -35 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rdx, cx 
movzx dx, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
