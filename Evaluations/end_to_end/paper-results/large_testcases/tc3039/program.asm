.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
bt dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 115 # instrumentation
cmovnbe rdi, rbx 
imul cx, si 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
add sil, -14 
or ecx, 125 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
cmovnl edx, ecx 
bt cx, 30 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -85 
or dx, cx 
and rdi, rdx 
setnp dl 
cmovnl di, si 
sub ax, -6977 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg rdx 
setnz al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
jmp .bb_0.3 
.bb_0.3:
add sil, 122 # instrumentation
cmovns edx, ebx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
inc cl 
mul rcx 
add dil, 25 # instrumentation
clc  
cmovle si, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add dil, 47 # instrumentation
mov ax, 17459 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, ebx 
sbb rdi, rsi 
and cl, 23 
or al, -51 
xor dil, -93 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 100 
adc rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
