.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 792334913 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -101 # instrumentation
adc cx, ax 
btr cx, 13 
add sil, -48 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
test esi, esi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 86 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 87 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
setnbe al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 243 
add dil, -18 # instrumentation
setnle al 
add rsi, rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
cmovbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 24 
mov ax, -11264 
sbb rsi, 88 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1691381434 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
