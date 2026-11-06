.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rsi 
imul eax 
btc ecx, edi 
add dil, 11 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
neg dl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
setle cl 
sbb si, -108 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -124 # instrumentation
setns al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 185 
dec dx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
test sil, 29 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
setnp dl 
movsx di, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 24 # instrumentation
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
setbe bl 
cmovle eax, edx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cmovl cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
