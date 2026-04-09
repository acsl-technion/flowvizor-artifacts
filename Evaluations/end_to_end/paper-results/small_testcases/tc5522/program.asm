.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
sbb edi, eax 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
add dil, 10 # instrumentation
movsx ecx, sil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
not cl 
imul di 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
test rbx, -912873744 
test sil, 35 
cwd  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
cbw  
and rax, 668225249 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
