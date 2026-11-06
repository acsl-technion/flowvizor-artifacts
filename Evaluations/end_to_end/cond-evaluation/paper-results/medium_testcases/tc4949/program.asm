.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, di 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovl edi, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -43 # instrumentation
cmovnb rdx, rax 
and edi, 33 
imul cx, di, 78 
add dil, 101 # instrumentation
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub rax, 54 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 31 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 70 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
mov cx, -24363 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1104461900 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
