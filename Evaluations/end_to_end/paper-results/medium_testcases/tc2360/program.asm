.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 14 
setle dil 
cmp bl, al 
dec di 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -67 # instrumentation
cmovnle bx, di 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
xchg sil, sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 80 
add rax, -462442851 
or dil, cl 
mov al, al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 120 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap rcx 
btc rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
xor al, 54 
sbb al, -64 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 21 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
btr edx, 40 
jmp .bb_0.4 
.bb_0.4:
lea rdx, qword ptr [rbx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
