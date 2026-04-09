.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
not rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -6 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -51 # instrumentation
cdq  
cmovnl dx, bx 
or cl, al 
cmp bx, ax 
add al, -63 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -101 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
xor rax, -12 
cmovnbe edi, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 78 
cmovnz rbx, rdx 
cmovp rsi, rax 
dec dx 
add di, cx 
imul eax 
add dil, -31 # instrumentation
cmovl ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
