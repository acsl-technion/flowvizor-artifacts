.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
setnb bl 
cmp sil, -55 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -75 
bts ecx, edi 
add dil, 53 # instrumentation
mov rsi, -414282901188192987 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
inc bx 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 22213 
bts edi, esi 
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
mov al, al 
cmovnp rdi, rdx 
cbw  
or edx, esi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -3 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
xor si, 113 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
setnb dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 99 # instrumentation
setnp dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
cmovns rdi, rsi 
cmovle ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cmovz cx, ax 
cmovns ax, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, 2 
cmovs rdi, rdx 
cmovno eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
sbb dil, al 
sub al, -37 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
