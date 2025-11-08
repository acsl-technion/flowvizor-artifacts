.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 495051514 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
cmovs eax, edx 
and al, -19 
cmp rbx, rcx 
mov di, 13793 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
sub rbx, rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 4116 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
xor eax, -810916779 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 109614293 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 41 # instrumentation
cmovz bx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rax 
bt esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
