.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 48 
add sil, 106 # instrumentation
cmovz si, dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
setnz dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 115 # instrumentation
cmovnp rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -67 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
xor dx, -117 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmovnl rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
cmp si, cx 
cmovnp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
bswap ecx 
movzx edi, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 125 # instrumentation
adc al, 4 
or rdi, rax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 54 
test dil, 19 
cmovnp di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
