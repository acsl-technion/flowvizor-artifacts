.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -12 
setb bl 
jmp .bb_0.1 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 53 # instrumentation
cmovo edx, ebx 
adc al, -64 
cmovle cx, di 
jmp .bb_0.2 
.bb_0.2:
xor rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
imul di, cx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 661610359 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, -8 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
sbb bx, -89 
cmovle ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -48 
setz bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
sub ax, -24526 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 84 
sub edi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
btc rbx, rdi 
test cx, 2624 
btc cx, 132 
add sil, 0 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -27 # instrumentation
setb bl 
setnb bl 
cmp di, bx 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
