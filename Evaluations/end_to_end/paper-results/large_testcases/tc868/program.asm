.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 50 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add sil, 11 # instrumentation
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 110 # instrumentation
cmovnb rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
test ecx, -906594633 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
or bl, -25 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
add rax, 1266387212 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
jmp .bb_0.3 
.bb_0.3:
xor dl, dil 
mov ax, -29559 
cmovns di, cx 
bts bx, 3 
cmovb rcx, rcx 
cmovz dx, bx 
btc si, ax 
add rax, -95506957 
sbb bl, -100 
xchg cx, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cx 
xchg bl, dl 
neg di 
setle dl 
cmovnb edx, edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ebx, edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 21058 
xor ecx, -39 
imul bx 
add dil, 118 # instrumentation
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
test dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
