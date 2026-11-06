.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
xor rdx, rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 89 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 104 # instrumentation
cmovnp ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
or rax, -97 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 4 
cmovp dx, di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 47 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -72 
xor eax, 811562403 
sahf  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
