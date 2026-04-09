.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
mul rax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
imul rcx 
add sil, 47 # instrumentation
cmovb esi, edi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr si, di 
bt bx, cx 
add rsi, 41 
add bl, dl 
sub rax, rdi 
and cx, dx 
cmovs si, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
bt bx, 76 
add dil, 46 # instrumentation
cmovl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 235 
add sil, -78 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
bt rsi, 68 
add sil, 61 # instrumentation
cmovns esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -44 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
inc sil 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
btc rax, 165 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
or ecx, 111 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 131 
add dil, 118 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
not dl 
bswap rdx 
cmovo rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
