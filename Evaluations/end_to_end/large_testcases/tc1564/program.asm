.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, ebx 
mov ebx, edx 
lea rdi, qword ptr [rsi +rax +64109] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
add rax, -704644101 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, 62 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 48 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -39 
mov cl, 72 
cmp eax, -736536463 
xor cl, cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 48 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and dil, al 
xor al, -86 
cmovo edx, ecx 
xor dil, bl 
xchg al, al 
setnl dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
add sil, -70 # instrumentation
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 60 
adc dx, di 
sets cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
add sil, 40 
btr bx, bx 
add sil, 12 # instrumentation
cmovo rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
setnl cl 
or rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
