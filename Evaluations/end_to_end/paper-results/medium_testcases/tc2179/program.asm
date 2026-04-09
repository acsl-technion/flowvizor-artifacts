.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, 5275760630646109272 
xor ax, 31320 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
imul rbx, rcx, -38 
not dx 
imul bl 
jmp .bb_0.1 
.bb_0.1:
bts rbx, 106 
and eax, 721618971 
sbb dil, 107 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmp dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -66 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 98 # instrumentation
setp bl 
cmovnle rdi, rbx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -128 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 161 
add sil, -27 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 8 # instrumentation
cmovnbe rsi, rdi 
cmovbe edi, esi 
cmovnb dx, cx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
