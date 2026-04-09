.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
cmovnz rbx, rax 
setnb al 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
cmp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 66 # instrumentation
setz cl 
neg ecx 
setnle al 
cmovnp ecx, edx 
movzx bx, dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 108 # instrumentation
adc al, al 
btr rcx, 56 
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
movsx esi, al 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -25 # instrumentation
cmovnp ebx, edi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 52 
xor eax, 1619411748 
movsx edi, dl 
movsx rax, cl 
xor dl, bl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rsi 
sub dl, cl 
cmovnz rbx, rsi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
dec rsi 
setnl cl 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 207 
btr edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
