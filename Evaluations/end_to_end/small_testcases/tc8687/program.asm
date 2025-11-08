.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, al 
cdq  
btc rcx, 185 
cmp ecx, -73 
cmovbe si, dx 
and cl, bl 
imul ax, si 
and rdx, 0b1111111111111 # instrumentation
add dil, 42 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc eax, 30 
add sil, -53 # instrumentation
setns bl 
add edi, -118 
sub al, 93 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -52 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
