.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
adc bl, bl 
cmp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 20 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 18 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, 67 # instrumentation
cmovp edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -539715135 
sub al, -91 
jmp .bb_0.2 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 54 
add dil, -124 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 41 
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ax 
setns dl 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
test ax, -11441 
cmp cl, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -108 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
