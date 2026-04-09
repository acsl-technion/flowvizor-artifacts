.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
or rax, 255275395 
cmovle si, dx 
dec ebx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, 86 
mul rcx 
add sil, -98 # instrumentation
setz dil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 113 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rcx, 16 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -70 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bx, bx 
cmp si, di 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 24 
cmovbe edi, eax 
imul dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
