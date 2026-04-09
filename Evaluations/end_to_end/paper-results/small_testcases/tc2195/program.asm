.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
mov dl, 100 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
xor si, 84 
jmp .bb_0.1 
.bb_0.1:
imul edi 
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
test edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 70 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec bl 
jmp .bb_0.3 
.bb_0.3:
xor rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
bt ebx, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
