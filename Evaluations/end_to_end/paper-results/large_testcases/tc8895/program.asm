.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
cmovnle esi, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test eax, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 73 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
xchg cx, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
not eax 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 95 
sub ax, -11881 
adc al, dl 
and si, bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
setle al 
mov rdi, -6460706779781695489 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
test ax, di 
and bl, 43 
jmp .bb_0.4 
.bb_0.4:
dec ebx 
movsx edx, sil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 86 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 250 
xor dl, al 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
sbb dx, -108 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
test dl, -80 
cmp ax, -2209 
movzx cx, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, 67 # instrumentation
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
