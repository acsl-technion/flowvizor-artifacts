.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
setnb al 
or dl, -117 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp sil, bl 
neg esi 
add si, cx 
cmovnp cx, dx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 86 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -46 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rdx, -101 
cmovp rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
sbb eax, 1498511259 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 38 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
add sil, -88 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
btc di, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
