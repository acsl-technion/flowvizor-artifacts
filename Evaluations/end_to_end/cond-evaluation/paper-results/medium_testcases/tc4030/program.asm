.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
cmp cl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -18 # instrumentation
cmovnb esi, edx 
or eax, -469534419 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
sub rax, rdi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx, di 
adc bx, si 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -1 # instrumentation
cmovnbe rsi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
sub rax, rdi 
not cx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
adc dl, al 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
cmovz dx, bx 
xor ax, 1725 
sbb bl, cl 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
