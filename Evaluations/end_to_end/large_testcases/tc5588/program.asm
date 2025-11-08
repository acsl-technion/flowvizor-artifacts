.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea bx, qword ptr [rcx +rbx] 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 48 
add dil, 29 # instrumentation
cmovz si, dx 
movzx dx, cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -104 # instrumentation
cmovnp rdx, rdx 
add al, 28 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -18 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1209175192 
cmovnl rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 105 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmp ecx, 42 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 58 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, dil 
std  
adc al, 4 
cmp si, cx 
cmovnp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
movzx edi, bl 
movsx ax, bl 
or rax, rbx 
and ax, -25 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -28 # instrumentation
setl bl 
or rdi, rax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 54 
test dil, 19 
cmovnp di, dx 
xor rax, -1987322891 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
cmovbe eax, ecx 
sbb bl, 29 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
