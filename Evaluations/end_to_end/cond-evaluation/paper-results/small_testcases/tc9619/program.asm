.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovns edi, edx 
adc si, 75 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
sbb ax, 10104 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add dil, 28 # instrumentation
setnl bl 
imul edi, ecx, -8 
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
sbb cl, 47 
setp dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
