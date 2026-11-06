.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
adc dx, -78 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -19698 
sub dl, dil 
xchg cl, bl 
adc di, 117 
and al, -80 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -10 # instrumentation
setb bl 
btr si, 170 
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
cmp ax, 11377 
mov dl, bl 
and si, -68 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, edi, -78 
imul eax, ecx, -92 
or dx, bx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
xchg esi, esi 
setb dil 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
mov edi, -487175519 
test sil, cl 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -84 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx, edi, 54 
sbb bx, si 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 4 # instrumentation
adc al, -35 
bt cx, 244 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -8 
setbe bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
