.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 65 
test rax, 1307632083 
setnp al 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and eax, 840166550 
cdq  
or si, -59 
add dil, 23 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -114 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
cmovp di, di 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -60 # instrumentation
sbb rcx, rax 
xor rax, 929985697 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, -8624 
adc ecx, ebx 
dec bl 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
adc rdx, rsi 
setb sil 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -74 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
setle cl 
and sil, dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 82 # instrumentation
adc al, 125 
dec ecx 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jmp .bb_0.6 
.bb_0.6:
add sil, 126 # instrumentation
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
