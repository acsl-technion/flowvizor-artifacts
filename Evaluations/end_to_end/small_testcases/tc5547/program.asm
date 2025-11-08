.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
movsx rdi, dx 
cmovz dx, cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
adc al, -42 
mov bl, bl 
bt ax, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
not si 
and rax, 1506270314 
add al, -64 
mul rax 
add dil, -116 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
