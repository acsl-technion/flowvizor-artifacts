.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
xor al, 21 
mul rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 38 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
sub al, -119 
sub eax, 2132323734 
sets cl 
btr di, si 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
setbe dl 
cmovnb ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -110 
setns al 
or al, 88 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
