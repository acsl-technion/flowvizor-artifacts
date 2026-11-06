.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
adc sil, 62 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul rax 
inc si 
imul dx, ax 
btc dx, 253 
std  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
mov dl, dl 
cmp al, bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -64 # instrumentation
adc al, 95 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
xor si, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -28134 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 119 
imul di, dx, 93 
bswap rdi 
jmp .bb_0.4 
.bb_0.4:
bts edi, 18 
add dil, -30 # instrumentation
cmovl bx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
movzx ebx, sil 
cmp dl, -25 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
dec dl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
mov dl, -114 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 1 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
cmp rdi, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
