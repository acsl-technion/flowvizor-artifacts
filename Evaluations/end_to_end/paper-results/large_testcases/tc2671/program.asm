.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, 114 
add dil, 92 # instrumentation
cmovns si, ax 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or al, -76 
test bl, dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 8 # instrumentation
bswap rax 
mov dl, cl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1107014289 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
add bx, 17 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, -106 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 1 # instrumentation
cmovl rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
xchg rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -123 
bts rdx, rax 
jmp .bb_0.4 
.bb_0.4:
btr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
xchg al, dil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -42 # instrumentation
cmovp rdi, rdi 
btc rax, 56 
and rax, 1675258890 
cmovnb rdx, rdx 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
