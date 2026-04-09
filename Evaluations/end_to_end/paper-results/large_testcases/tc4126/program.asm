.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
setnb dil 
or sil, -28 
cmovnb dx, di 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 17 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -106 
neg cx 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -47 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 33 # instrumentation
movsx si, al 
cmovns bx, bx 
not dl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
btc rax, rsi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 41 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dl, dl 
adc rax, -1832648373 
cmovo ax, bx 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 53 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 97 # instrumentation
cmovp rdx, rbx 
movzx rcx, cl 
cmovp dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
mul eax 
add dil, 63 # instrumentation
cmovns cx, bx 
jmp .bb_0.6 
.bb_0.6:
add sil, -90 # instrumentation
cmovl rsi, rdx 
inc edx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 209 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
