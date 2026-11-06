.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and ax, cx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
bt cx, 30 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -85 
or dx, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 32 
neg rdx 
cmovl rsi, rdx 
test dx, -665 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 62 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 24 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
jmp .bb_0.3 
.bb_0.3:
add dil, -82 # instrumentation
cmovns edx, ebx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
mul rcx 
clc  
or rsi, -40 
inc sil 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
