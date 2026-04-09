.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
cmovle edx, ecx 
add rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 120 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
xor edx, 6 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -41 
adc al, dl 
imul ebx, esi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not dl 
or dl, 19 
sub rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 163 
cmp rcx, 21 
bt si, ax 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
sub edi, 115 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, -32 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, -113 
setns bl 
and ax, 21177 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -96 
bt edx, 55 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 213 
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
xchg rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
jmp .bb_0.4 
.bb_0.4:
add rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and dl, sil 
setns al 
inc edi 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 23 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
