.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ebx 
cmovz eax, ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 6 # instrumentation
cmovbe rdi, rax 
stc  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
cmovo rcx, rax 
or dl, al 
setp dl 
nop  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 106 
add sil, -49 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
sub dl, -23 
btr edx, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
cmovb bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
