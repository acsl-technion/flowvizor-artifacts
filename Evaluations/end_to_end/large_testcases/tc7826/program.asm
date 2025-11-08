.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and si, 76 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 85 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
or dil, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
dec si 
cmovl rax, rdi 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
adc al, -71 
cmovnle ecx, ebx 
or rax, 116 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
adc si, -19 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 127 
adc dil, 53 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
movzx eax, al 
xor al, -50 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and eax, 1857415207 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
adc rbx, rsi 
neg edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
setns bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
sbb cl, al 
adc al, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
