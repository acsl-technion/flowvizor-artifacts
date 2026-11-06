.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx ecx, cl 
bts edx, 196 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -7 # instrumentation
adc dl, bl 
adc ebx, -6 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
cmovbe si, cx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btc rax, 252 
adc ecx, 120 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -43 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
