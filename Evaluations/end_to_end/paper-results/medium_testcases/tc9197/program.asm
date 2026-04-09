.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -10167 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
cmovnp bx, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
sub dil, -28 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
cmovb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sub eax, -1916875638 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -115 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -128 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
test rax, -150250837 
setbe cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -94 
test dil, 127 
cmp ax, 25607 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
