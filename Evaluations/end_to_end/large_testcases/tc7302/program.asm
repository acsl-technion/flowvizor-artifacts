.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
mov bx, -19116 
sets bl 
movzx bx, al 
cmp dl, al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
sbb eax, 45988 
xchg si, di 
cmp eax, 90758166 
setnp cl 
mul bl 
add dil, -112 # instrumentation
cmovns edi, edx 
sub al, -45 
cmovnp edi, esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 13 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -58 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
imul edx, eax, 19 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
add dil, 20 
inc rdx 
cmp rsi, -114 
cmovno bx, bx 
cmovp ebx, edi 
add cx, -50 
cmovle dx, ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc sil 
and rax, -142746922 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
cmovle edi, esi 
cmp bx, 24 
cmovz rdx, rdi 
and di, -44 
cmovo rcx, rsi 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
