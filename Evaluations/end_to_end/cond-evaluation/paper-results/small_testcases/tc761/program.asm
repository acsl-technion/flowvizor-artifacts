.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -99 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 49 
dec bl 
cmp ax, 9636 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
btc ecx, 148 
bts rcx, rsi 
add dil, -92 # instrumentation
cmovnp edi, edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bl 
cmp bx, di 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
bts rax, rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
imul al 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
