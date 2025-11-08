.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 125 # instrumentation
setnz cl 
dec bx 
jmp .bb_0.1 
.bb_0.1:
sub al, 41 
cmovno ax, si 
cmovnb ecx, esi 
btc edi, 108 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add dil, -13 # instrumentation
cmovnp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test eax, 1064610618 
test rdx, 2145317344 
imul edx, ebx 
or ax, 8569 
mov esi, 1589858389 
cmp bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovp dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 245 
inc dl 
imul rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
xor ebx, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -52 
dec cl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
mov al, 17 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
cmp rbx, 55 
cmovs ebx, esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 81 # instrumentation
cmovl rdx, rdi 
setnb cl 
btc si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
