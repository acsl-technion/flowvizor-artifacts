.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 75 
movzx rdi, cx 
imul rcx, rax, -47 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
cmovns di, si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
sets dil 
movzx ecx, di 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
cmovbe eax, eax 
btc rsi, 249 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
mul eax 
add dil, 28 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dx, -105 
cmovz di, ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
imul rax, rdx, 88 
add sil, 112 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 6 # instrumentation
cmovbe ebx, edx 
mov ecx, esi 
sub al, cl 
cmovo rdx, rdx 
bt rdx, 47 
xor cx, di 
cmovp rdi, rax 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
cmovnb si, di 
imul edi, esi 
add sil, -37 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
adc al, dl 
not bx 
cmp dx, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
