.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -83 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
setl bl 
cmovnp rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, 121 
add dil, -101 # instrumentation
setle dl 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -118 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
sbb dil, -1 
sbb al, -36 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
