.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
imul ebx, edi 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
movzx cx, dil 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rcx, rdi 
xor edx, edi 
imul rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -50 # instrumentation
cmovb cx, bx 
cmovnp rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1266569335 
jmp .bb_0.3 
.bb_0.3:
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 44 
bswap rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
movzx eax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
sub al, -49 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, dil 
cmovo di, di 
cmovs rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 21 # instrumentation
dec rsi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 21 
sub ax, -10024 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 51 # instrumentation
cmovl bx, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
cmovno rcx, rcx 
cmp edx, -55 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
