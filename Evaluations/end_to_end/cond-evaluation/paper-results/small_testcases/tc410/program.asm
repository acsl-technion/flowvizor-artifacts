.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
adc eax, 211337725 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
clc  
dec al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -109 # instrumentation
adc rcx, -109 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
sub edx, edi 
sub eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
