.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 4678 
cmovs edi, ebx 
setnp bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
or sil, sil 
and rax, 0b1111111111111 # instrumentation
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -128 
btc cx, di 
adc bl, -15 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
sbb cl, 99 
xor cx, -88 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 118 # instrumentation
cmovs eax, esi 
sbb ax, 26008 
imul bx 
add sil, 55 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -1816 
bt si, ax 
add dil, 106 # instrumentation
setnp dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -21 
sbb ebx, edi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, 2026845402 
bt cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
