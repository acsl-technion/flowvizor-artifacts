.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
add ax, -3237 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 111 
cmovnbe esi, edx 
adc eax, 1769280898 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 77 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
add al, cl 
and ebx, esi 
cmovnp ecx, edx 
mov rax, rax 
cmovnl ecx, ecx 
mul dl 
add sil, 4 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, sil 
movzx rcx, cx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
cmp al, -17 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
inc rcx 
jmp .bb_0.5 
.bb_0.5:
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
xor bl, -77 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -61 # instrumentation
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
