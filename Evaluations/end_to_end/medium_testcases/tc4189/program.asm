.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
xor al, -6 
and rax, -107510599 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
clc  
sub al, bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -101 # instrumentation
cmovnle ax, di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 26 
sbb eax, 534472660 
cmovnz cx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 31 # instrumentation
cmovp rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -70 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -8 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, bl 
test ecx, -491676636 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
cmovo rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
