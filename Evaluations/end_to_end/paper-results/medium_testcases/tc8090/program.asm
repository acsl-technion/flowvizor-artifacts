.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, -36 
test ebx, 2079856287 
add dl, bl 
setbe al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, 56 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 56 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -64 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
xor dil, -60 
imul rax, rbx, 39 
xchg rsi, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add dil, 20 # instrumentation
not rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
movzx ebx, dx 
or rax, 1049657811 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
