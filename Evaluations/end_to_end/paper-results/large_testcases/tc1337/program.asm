.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -5596 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -92 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ebx, -1467359411 
xor ax, ax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 70 
and rdi, 0b1111111111111 # instrumentation
add sil, -60 # instrumentation
cmovz eax, edi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
cmovnbe ebx, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdi, 100 
and si, 70 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 25 
xor al, bl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 5 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -114 
cmovns bx, dx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 99 
jmp .bb_0.4 
.bb_0.4:
or ebx, -52 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 35 
and al, -119 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovb rcx, rdx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 63 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rax, -337905342 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
