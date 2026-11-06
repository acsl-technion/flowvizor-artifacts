.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea edx, qword ptr [rbx] 
or dl, 1 # instrumentation
add sil, 54 # instrumentation
mov cx, -7955 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
adc eax, 1267006217 
btc cx, 63 
add dil, -105 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
btr eax, 239 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc si 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -19 # instrumentation
cmovp ecx, edi 
xchg di, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 24 # instrumentation
seto sil 
sbb esi, -53 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -65 # instrumentation
cmovo dx, dx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -99 # instrumentation
setbe dil 
movzx ebx, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
cmovbe eax, eax 
bts ebx, 22 
or rax, -1739251663 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -9 
setle al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 38 # instrumentation
seto al 
setle bl 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
