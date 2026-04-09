.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 90 
test rax, 611311864 
cmovb dx, dx 
sub ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
setnb al 
adc rdi, rsi 
btr ebx, 123 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, -24 
neg dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
sub dl, bl 
cmp ax, -3628 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cx, si 
movzx bx, sil 
cmp al, 3 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -33 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
or ax, -10963 
bswap esi 
xchg dx, dx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -107 # instrumentation
sbb esi, 48 
btc rdi, 179 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -98 # instrumentation
cmovo rax, rbx 
dec ecx 
movsx rcx, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 27 # instrumentation
cmovb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 80 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -113 
test dl, al 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
bts cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
