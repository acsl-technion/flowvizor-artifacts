.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
cmp rsi, -8 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
setz al 
imul dl 
sbb esi, 106 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
bts bx, dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -93 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 120 # instrumentation
cmovnp rax, rsi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 17 # instrumentation
setp bl 
bt edi, 250 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -9839 
neg di 
adc bl, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
