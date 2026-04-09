.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, 43 
and eax, 521132603 
cmp ax, 12859 
imul rdx, rdx 
sub eax, -2119347899 
btc rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -11 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -119 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -77 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, 63 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 112 # instrumentation
sets al 
or rcx, 91 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -57 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
