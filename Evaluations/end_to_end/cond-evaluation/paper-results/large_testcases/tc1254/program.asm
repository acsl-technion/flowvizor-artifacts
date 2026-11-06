.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, si 
bt si, ax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 26806 
cmp rsi, 81 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 60 # instrumentation
cmovnp rdi, rax 
sbb bl, -28 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
adc eax, -1229852858 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
bswap edx 
cmovs rbx, rsi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 70 # instrumentation
setnle sil 
setl bl 
inc dx 
btr dx, ax 
add dil, 114 # instrumentation
setns dl 
or bl, bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rcx, dil 
add esi, ebx 
setnle cl 
cld  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
test rax, -2020982568 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmp edx, 17 
xchg sil, al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and bx, 125 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -35 # instrumentation
cmovnbe rax, rsi 
test sil, -55 
cmovno eax, esi 
cmovp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
