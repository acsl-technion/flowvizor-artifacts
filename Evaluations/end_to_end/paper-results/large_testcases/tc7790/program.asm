.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, eax, 88 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
btc dx, si 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
add cx, -54 
adc si, 102 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
movzx ecx, bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
xchg edx, edi 
bts cx, 104 
and rax, 664259693 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
movzx esi, di 
sbb rdi, 127 
and ax, -14819 
cmp rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc rsi 
mov dil, 73 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -58 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
setnz cl 
or dil, 79 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
seto bl 
cmovnl ecx, esi 
mul cx 
nop  
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -126 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
add rdi, -7 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
