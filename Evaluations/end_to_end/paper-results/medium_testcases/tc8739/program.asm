.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 101 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, 26 # instrumentation
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 121 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, -1484746694 
movsx rcx, dx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
movzx esi, cx 
lea rdi, qword ptr [rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 54 # instrumentation
cmovo rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
xor bx, cx 
imul eax, edi, 121 
add dil, -112 # instrumentation
cmovnl rax, rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
bswap ebx 
add edx, -71 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -26858 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
nop  
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 68 
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
