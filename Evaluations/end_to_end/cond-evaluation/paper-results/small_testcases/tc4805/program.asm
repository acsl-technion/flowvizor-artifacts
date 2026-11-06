.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
cwd  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dil 
imul rdx 
sbb sil, 26 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
cmovl bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
add sil, 1 # instrumentation
mov cx, -30834 
adc edx, edi 
cmp cl, 96 
movsx rsi, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
