.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ecx 
setl al 
mov rdi, rax 
sub cl, -114 
cmovo rax, rax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 79 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
sub dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 146 
add sil, -53 # instrumentation
sets al 
imul ax 
add sil, -52 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and eax, 25401413 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -124 
or rcx, rax 
cmp sil, sil 
setnbe bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
movzx esi, al 
neg dil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
setle sil 
jmp .bb_0.4 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov ecx, esi 
test edx, ecx 
add rbx, rdx 
bt di, di 
add dil, -34 # instrumentation
cmovnp ebx, esi 
cmp di, si 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
