.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
cmovno rbx, rbx 
cmovnp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
mul cl 
add sil, -28 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, -82 
cld  
movsx ecx, ax 
imul eax, edx, -60 
cmp ecx, 21 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 25 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 3 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -25 # instrumentation
cmovnp ax, di 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
inc eax 
adc rcx, 102 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 137 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
adc si, -3 
bt di, 223 
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
setl dl 
sbb al, 75 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, 73 
cmovns rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and ax, -10084 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
