.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 9 
sub edi, ebx 
mov ebx, edx 
setns cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -39 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg cl 
xor rax, 1397569851 
and rsi, 0b1111111111111 # instrumentation
add dil, -106 # instrumentation
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 60 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
sets cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
cmovp rax, rdi 
add sil, 40 
btr bx, bx 
add sil, 55 # instrumentation
cmovo rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
