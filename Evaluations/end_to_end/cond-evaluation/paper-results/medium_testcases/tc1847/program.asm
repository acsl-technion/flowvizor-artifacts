.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, -77 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -69 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -92 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 48 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
sub ax, 25804 
imul edi, edi, -14 
and ax, ax 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add dil, -78 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
not di 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 18 
and dil, 54 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
setnbe bl 
sbb al, -21 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
