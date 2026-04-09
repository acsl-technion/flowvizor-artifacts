.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
sub sil, 118 
dec al 
btc rdi, rcx 
add sil, 12 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, bx 
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
mul si 
add sil, 67 # instrumentation
cmovno cx, dx 
cmovns bx, dx 
cmovnz dx, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 70 # instrumentation
movzx esi, dil 
seto dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
or bl, al 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 91 # instrumentation
cmovnb edx, edi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
mov bx, 4070 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
