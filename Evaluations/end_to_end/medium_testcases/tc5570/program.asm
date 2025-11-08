.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 164 
lea ax, qword ptr [rcx +rcx +63374] 
and cl, -124 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -110 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx edi, si 
sub al, -12 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
test cl, 105 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 83 
add al, 80 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -106 
add edi, -121 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
adc di, 29 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -91 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 7 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 45 
setl dil 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
