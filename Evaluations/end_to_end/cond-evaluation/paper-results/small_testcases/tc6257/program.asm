.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
xor edx, 119 
cmp edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
add di, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1617998448 
bts ecx, eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
btr eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
xor rdi, -27 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
