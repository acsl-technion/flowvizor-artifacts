.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
cmovno ecx, esi 
add eax, 353455768 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
cmovnbe dx, si 
xor edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
xchg bx, di 
setp dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not edi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
neg di 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -86 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
mov cl, dl 
dec cx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, -112 # instrumentation
cmovb rcx, rdx 
test edx, esi 
bt edx, ebx 
add dil, -38 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt si, 180 
cmp al, al 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 96 
add dil, -7 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
cmovnbe esi, edi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
imul al 
adc edx, -28 
inc bl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
