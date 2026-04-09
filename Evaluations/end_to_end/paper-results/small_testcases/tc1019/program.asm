.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
cmp al, -38 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -124 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
not rbx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
stc  
and esi, ecx 
jmp .bb_0.2 
.bb_0.2:
mov rax, -3549086816123043048 
add rdx, -115 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
setp al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -7236 
imul rbx, rbx, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
