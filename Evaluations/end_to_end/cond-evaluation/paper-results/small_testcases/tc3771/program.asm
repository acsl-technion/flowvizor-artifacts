.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cx 
add cl, cl 
cmovno bx, di 
setnl al 
setnle al 
and rdx, 0b1111111111111 # instrumentation
add dil, -38 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
xor al, -112 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc cl, -41 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
