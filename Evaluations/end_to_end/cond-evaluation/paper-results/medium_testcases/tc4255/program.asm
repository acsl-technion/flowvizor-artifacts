.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -123 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 115 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 51 # instrumentation
sbb edi, -40 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -57 # instrumentation
cmovnb rax, rax 
xor di, bx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
cmp si, si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -103 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, ax 
add dx, bx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 221 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -18 # instrumentation
cmovnb esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -34 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovnle rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
