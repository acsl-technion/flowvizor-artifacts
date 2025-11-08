.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
test rax, 578864691 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 52 
imul di, cx 
adc dil, al 
mov rdx, rax 
imul rax, rcx, 29 
add dil, -53 # instrumentation
mov rcx, 7264665894586731761 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovnle rax, rcx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor dx, -47 
cmovbe rax, rdx 
or sil, 52 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
setnb dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
add sil, -70 # instrumentation
seto dl 
cmovnl ax, ax 
mul cx 
add sil, -16 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -91 # instrumentation
sbb al, 111 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
