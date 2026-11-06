.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and edx, -45 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
xor eax, 650264864 
add rbx, rdx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1366660035 
xor dx, 72 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
cmovs eax, ecx 
sbb si, 117 
not cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, 177 
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
