.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
stc  
add al, 33 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -118 
and sil, 15 
setbe bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
neg al 
setns bl 
cmp ax, 2202 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -52 
or dil, 112 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
