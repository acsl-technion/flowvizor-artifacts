.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 90 # instrumentation
std  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -34 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -110 # instrumentation
sbb eax, 451041441 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -43 
cmovnle di, si 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -41 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 10 # instrumentation
cbw  
sbb ax, 3136 
xor rax, 437893166 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -51 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 79 # instrumentation
setns dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
add ax, -20751 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, bl 
or al, -65 
clc  
imul rax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
