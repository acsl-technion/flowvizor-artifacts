.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, 69 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -117 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 1462206091 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 86 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and ax, 4489 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rax, 217848664 
sub al, -61 
bt rdi, 234 
add al, 87 
mov rax, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
sbb al, -40 
cmovl rdx, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
imul esi, edx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
