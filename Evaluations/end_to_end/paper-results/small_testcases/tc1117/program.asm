.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, bx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc bx, ax 
and bx, cx 
cwde  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 102 
inc ebx 
mul eax 
add dil, 22 
sbb dx, si 
test al, -111 
cmp ax, -29476 
jmp .bb_0.2 
.bb_0.2:
clc  
sbb dil, 46 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 110 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 89 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rbx, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
