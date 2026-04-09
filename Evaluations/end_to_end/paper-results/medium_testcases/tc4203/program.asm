.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
imul si, di 
add sil, -97 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 10 
sbb rax, -475188788 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -3 # instrumentation
bswap edi 
setl bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 126 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 62 
lea ecx, qword ptr [rsi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, -81 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -106 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 228 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 50 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -30 
setnl bl 
xor di, ax 
cmovz si, ax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
