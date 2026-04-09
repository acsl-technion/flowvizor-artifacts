.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
test edx, edi 
movsx esi, dl 
sbb rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
xchg rdi, rdi 
xor ax, -17542 
jmp .bb_0.1 
.bb_0.1:
or di, -109 
cmovbe esi, eax 
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
adc bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
