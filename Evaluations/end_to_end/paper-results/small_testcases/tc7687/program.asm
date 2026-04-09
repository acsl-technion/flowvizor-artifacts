.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
add al, 99 
clc  
imul cl 
sub rax, 1159085157 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, esi 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add dil, -18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 26 # instrumentation
adc rbx, 33 
cmovbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovs eax, edx 
bt ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
