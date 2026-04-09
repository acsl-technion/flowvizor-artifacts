.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
cmovl edx, esi 
sub eax, -181090909 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -71 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 220 
add dil, -60 # instrumentation
cmovp di, si 
cbw  
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
sbb si, si 
btr ebx, 140 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and ax, 11768 
stc  
setnp bl 
setp bl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
