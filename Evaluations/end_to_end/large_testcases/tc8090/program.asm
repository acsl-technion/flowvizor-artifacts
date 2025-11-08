.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, bl 
setbe al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
btc ebx, ebx 
imul eax, ecx, -78 
add dil, -77 # instrumentation
not bx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 56 
sub ebx, eax 
imul al 
add dil, -91 # instrumentation
cmovnbe dx, bx 
cmovnle rsi, rcx 
xchg rsi, rax 
movzx edx, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dx, -12 
xor dil, -60 
cmovb edi, eax 
imul rax, rbx, 39 
xchg rsi, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add dil, 16 # instrumentation
not rdi 
cmovz rsi, rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 38 # instrumentation
cmovs dx, ax 
xchg dl, al 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
or rax, 1049657811 
test dl, al 
cmovbe dx, si 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
sbb esi, ecx 
mov ecx, -966846185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
