.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
cmovnz rdx, rax 
xor si, di 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
sbb sil, 82 
adc al, -50 
add cl, 90 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul dx, dx, 115 
cmp rax, 981379531 
cmovnbe si, bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, rsi 
mov bl, 115 
movzx edi, al 
inc edx 
movsx edx, cl 
and bl, -18 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
cwde  
mov al, 70 
xor si, 122 
add di, -39 
cmovnz si, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
setbe cl 
add rax, -1435934467 
cmovbe esi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
jmp .bb_0.4 
.bb_0.4:
and eax, 651042244 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
sub bl, -89 
cmovnz cx, si 
setnz al 
or rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
