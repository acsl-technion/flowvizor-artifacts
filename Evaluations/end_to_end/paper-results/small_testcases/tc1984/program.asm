.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
adc bl, dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
test edx, -2074233692 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -29 
jmp .bb_0.2 
.bb_0.2:
imul cx, dx 
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
adc rbx, rbx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
adc al, dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
xor rdx, -62 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
