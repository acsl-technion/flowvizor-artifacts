.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovb di, bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx rcx, si 
imul rcx, rcx 
btc rdi, rax 
add sil, 127 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor ax, 16000 
inc dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -110 
mov di, dx 
adc rax, -89 
cmovnle esi, eax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, -1446548194 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
add al, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, al 
movsx di, bl 
clc  
sbb al, -112 
jmp .bb_0.5 
.bb_0.5:
mov cl, bl 
cwd  
btc rdi, 243 
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
movzx ax, dl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -1 
not bl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
cmovbe ecx, eax 
and edx, 29 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
xor ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
