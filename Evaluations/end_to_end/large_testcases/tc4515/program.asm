.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
sub eax, -1220625516 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 95 
not bl 
bt bx, 138 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
bt di, bx 
sbb edi, edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 129 
xchg ecx, edi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 12 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -18 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -2 # instrumentation
adc sil, 69 
setle cl 
xchg edx, ecx 
bswap rcx 
seto bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 4 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnp si, bx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -43 # instrumentation
setnbe dil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or cl, 71 
bt ax, 223 
add sil, 124 # instrumentation
cmovl rdx, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, dl 
sbb cl, -46 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
seto bl 
xchg cl, cl 
btc edi, 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
