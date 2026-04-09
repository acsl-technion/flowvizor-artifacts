.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -19 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -7 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
cmovo rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
add dl, sil 
neg dl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 56 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
add al, -27 
inc al 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
