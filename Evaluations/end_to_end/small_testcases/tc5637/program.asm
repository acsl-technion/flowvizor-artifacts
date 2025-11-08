.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
sbb al, 47 
imul eax, esi, 58 
clc  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 2 # instrumentation
adc bl, bl 
or rax, 1901035907 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 56 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
xchg rdi, rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
cmp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
