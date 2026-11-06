.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -108 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -108 
and bl, bl 
clc  
cmovl eax, esi 
test rsi, 97584725 
and bx, dx 
cmovnp edi, edx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
not ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, 82 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -77 
imul rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
