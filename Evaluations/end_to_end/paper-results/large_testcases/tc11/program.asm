.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
sub ax, -47 
bt ebx, 76 
add dil, 116 # instrumentation
cmovle ecx, ebx 
sbb ax, -17692 
bswap ecx 
cmovnbe di, di 
cmovns eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
xchg rax, rbx 
jmp .bb_0.1 
.bb_0.1:
mul edi 
add dil, -123 # instrumentation
not eax 
setb al 
cmovnp rcx, rax 
bt bx, 208 
adc ebx, 125 
jmp .bb_0.2 
.bb_0.2:
add sil, -38 # instrumentation
movzx ebx, al 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 40 
sbb bx, si 
adc dl, -114 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
xor cx, -113 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
setnle cl 
cmovz rsi, rbx 
cmovle rsi, rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rbx, 101 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
or bx, 122 
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
