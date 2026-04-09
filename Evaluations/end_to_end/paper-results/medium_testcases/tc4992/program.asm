.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cmovz ecx, edi 
adc al, bl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 495558795 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 59 # instrumentation
cmovle rdi, rbx 
and eax, -2129216884 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
cdq  
movzx rdi, si 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
xor eax, -1622389194 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -35 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
sbb edi, 83 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
neg eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 41 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
