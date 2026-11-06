.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
adc al, -20 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 57 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 41 
add sil, 108 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
lea rdi, qword ptr [rbx] 
bt edx, 166 
adc rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -42 
add rax, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
adc dl, -63 
cmovo si, cx 
sub ax, bx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add edx, -54 
and sil, dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 12 
and rax, 1187477358 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
