.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
cmp al, -118 
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
imul rbx, rsi, 94 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rdi, rax 
stc  
bts cx, 204 
add dil, 28 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
cdq  
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
