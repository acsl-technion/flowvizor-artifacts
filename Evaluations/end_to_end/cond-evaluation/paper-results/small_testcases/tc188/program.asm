.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
setb cl 
seto cl 
btc rax, 171 
xor cl, dil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, -8536 
neg bl 
sub al, 108 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -15 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -78 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dx, -58 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
btr rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1466203209 
adc rdi, rdi 
cmovbe rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
