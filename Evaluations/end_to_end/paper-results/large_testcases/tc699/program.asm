.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
cmp rax, 2021398299 
xchg edi, ecx 
xor dl, al 
cmovs ecx, esi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, -930693124 
cmovnb rax, rdx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 93 # instrumentation
adc dil, bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul dl 
add dil, -102 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 104 # instrumentation
setns dl 
mov dx, bx 
btr cx, bx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 124 # instrumentation
sbb cl, 69 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setno sil 
sub rcx, -47 
dec al 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
cmovo rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
mul eax 
cmp eax, 189169643 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr ebx, 215 
and rsi, rdi 
setb cl 
setz dl 
cmp edx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
