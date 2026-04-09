.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, ebx 
mov ebx, edx 
lea rdi, qword ptr [rsi +rax +64109] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor sil, 46 
setns cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -39 
mov cl, 72 
cmp eax, -736536463 
xor cl, cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
inc cl 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and dil, al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
add dil, -4 # instrumentation
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 60 
adc dx, di 
sets cl 
jmp .bb_0.4 
.bb_0.4:
bswap edx 
add sil, 40 
btr bx, bx 
add dil, -69 # instrumentation
cmovo rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
