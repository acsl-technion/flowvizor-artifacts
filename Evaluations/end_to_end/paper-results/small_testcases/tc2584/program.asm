.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 
clc  
test rax, 1167175363 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 12 
setb bl 
neg dx 
xchg bl, cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
cmovnl rcx, rcx 
btc edi, 235 
sbb dl, dl 
imul eax, edi 
add sil, 32 # instrumentation
setnp bl 
add edi, -92 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
