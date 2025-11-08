.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
not dx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 128 
btc rsi, rbx 
add dil, -66 # instrumentation
not al 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovns esi, ebx 
and sil, -47 
btr ax, si 
mov esi, eax 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
sub rax, 980892143 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
mov dx, -27512 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
cmovnp rsi, rbx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub dil, 39 
btr edi, 129 
or edx, 1 # instrumentation
add sil, -125 # instrumentation
lea edi, qword ptr [rax] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
xor dl, dl 
and ax, -12307 
jmp .bb_0.4 
.bb_0.4:
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -89 
test ebx, ecx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -95 # instrumentation
cmovbe rsi, rbx 
cmp eax, -38 
cmovnle cx, dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt si, 186 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and sil, 13 
xchg di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
