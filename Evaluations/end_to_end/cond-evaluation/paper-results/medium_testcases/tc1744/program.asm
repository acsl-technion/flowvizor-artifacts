.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 34 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and ecx, ecx 
cmp eax, 1818991133 
test edi, ebx 
or rsi, 79 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
test dil, bl 
setns bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -699 
cmp edi, ebx 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
sub al, 23 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 35 # instrumentation
setl dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 42 
neg ebx 
add eax, eax 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
