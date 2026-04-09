.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, si 
bts edx, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -108 
movsx rdx, cx 
sets dil 
add al, 75 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
btc bx, 76 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
adc sil, -82 
imul sil 
sbb al, -9 
or dil, cl 
setns dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
setb bl 
sub al, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
