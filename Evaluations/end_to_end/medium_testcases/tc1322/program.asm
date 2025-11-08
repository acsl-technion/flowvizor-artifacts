.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
movzx cx, sil 
bts rax, rdx 
add dil, 41 # instrumentation
bswap edi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, -51 
cmovbe di, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
cmovnp dx, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
inc edi 
cmovnb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -44 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 39 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 96 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
xchg si, cx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
