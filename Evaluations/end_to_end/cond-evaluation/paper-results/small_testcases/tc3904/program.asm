.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
test ax, 3475 
cmovl eax, edx 
cbw  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 93 
neg eax 
cmp sil, -25 
imul di, bx 
add sil, 45 # instrumentation
setz dil 
mul ecx 
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
cmovns rdi, rsi 
cmp rdi, -6 
sub edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
