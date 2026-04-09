.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
and rax, 1781578031 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
cmovz ax, si 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edi, sil 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
xchg rdx, rax 
cmovz esi, ecx 
adc al, 118 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
imul al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
setnb dl 
sbb sil, -70 
test edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 87 
add sil, 86 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
