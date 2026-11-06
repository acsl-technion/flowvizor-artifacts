.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
add dil, -79 # instrumentation
cmovs eax, ecx 
or dx, bx 
xor dil, 33 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
sbb dil, -19 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
cmovnle ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 23 
cmovb rax, rdx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
cmovnp rcx, rsi 
cmovz di, bx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8022 
cmp rcx, rdx 
setz sil 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
sbb rdx, rbx 
cmovp rbx, rcx 
bswap rdi 
or bx, di 
cmovl esi, edi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 117 
setp dl 
test dil, 105 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 156 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 640615992 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 108 # instrumentation
cmovb rdx, rax 
cmovbe si, cx 
xchg rcx, rsi 
and ax, cx 
sbb al, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
