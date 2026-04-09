.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
imul edi 
not cl 
imul ax, di 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -70 
adc rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 7 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sub rdi, rdi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 22 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -124 
cmovz ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
