.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
sbb edx, ecx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
test si, bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 66 
add dil, 25 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and bl, 57 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cbw  
sbb al, 32 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -111 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
inc dx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
