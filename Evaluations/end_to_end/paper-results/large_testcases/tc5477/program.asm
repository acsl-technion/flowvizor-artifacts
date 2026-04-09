.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
adc ax, -4506 
adc al, dl 
movsx di, sil 
mul di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 82 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
dec dl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
cmovb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
cmp ax, 9718 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
movzx rdx, cx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovnl ecx, ebx 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
add dl, cl 
cmovnl cx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -72 # instrumentation
setle cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 31 
movsx esi, dl 
add ecx, 85 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
cmp ecx, -100 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -63 
movzx rcx, al 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
or rdx, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
