.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, 89 # instrumentation
sbb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
cmovs rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
movsx esi, di 
and cx, 46 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
btc rax, 147 
add sil, 38 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 9 # instrumentation
sbb dl, cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
not ebx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
inc cl 
and ecx, edx 
bt si, di 
add sil, -71 # instrumentation
cmovp bx, bx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 110 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -91 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
xchg dil, sil 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 40 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, edx 
adc rsi, rdx 
cmovz esi, eax 
btc rdi, 11 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 61 # instrumentation
cmovnz bx, ax 
cmovo ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], 117 
xor si, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
