.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add dil, -14 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 64 # instrumentation
cmovns rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -9 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -120 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 8753 
sbb dl, cl 
sbb al, 95 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovp ax, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -78 
sub dx, -107 
xchg al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
