.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21659 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
adc rax, rdx 
xor sil, 106 
jmp .bb_0.1 
.bb_0.1:
sub al, -103 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
imul bl 
add rax, -1624682312 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -108 # instrumentation
xchg cl, cl 
cmovb rdx, rdx 
or dl, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, 89 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 230 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
setle bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul ax 
adc rax, 111593883 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 18 
add sil, -39 # instrumentation
setnbe cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
bswap rcx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
cmovp ax, di 
or rsi, 9 
cmovbe rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
bswap ebx 
sub al, al 
cmovb di, cx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
add al, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
