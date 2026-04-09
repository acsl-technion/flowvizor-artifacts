.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
cmovz dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
setl al 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 5 # instrumentation
setnz dl 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 74 
or al, -68 
xor rbx, -52 
and al, -112 
bswap edi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 35 # instrumentation
movsx edi, cx 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
add cl, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
adc al, -118 
cmovno ebx, edx 
cmovp cx, di 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
