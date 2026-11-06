.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovns bx, bx 
cmovnl rax, rdx 
xor rcx, rsi 
sub bx, 7 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 214 
and rcx, 107 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
cmovns rax, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rax, 1713328607 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
cmovp dx, bx 
imul si, si 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 155 
sub eax, 16 
xor rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
sbb edx, 46 
lea rdi, qword ptr [rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
setbe dl 
imul rdx, rbx, 45 
sub cx, ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
bts rsi, 161 
xor rcx, 121 
cmp cl, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
