.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
imul rdx, rax, 15 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
setnz bl 
cmovz ecx, ecx 
and esi, esi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 44 # instrumentation
sbb si, 9 
xchg rax, rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1500976885 
movsx di, cl 
cmovl ax, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
btc rax, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
