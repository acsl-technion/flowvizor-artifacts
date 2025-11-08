.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
clc  
and eax, -1465856358 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btc rdx, 192 
sub rax, -490584870 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx, rcx 
bt edx, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 79 
cbw  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 51 
cmp cl, 120 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
sub sil, 111 
sbb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
