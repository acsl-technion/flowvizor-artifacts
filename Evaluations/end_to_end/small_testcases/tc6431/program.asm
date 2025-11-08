.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -7 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 181 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
mul bl 
xor ax, -21081 
cmovb edx, ecx 
sbb dil, -35 
inc al 
cmovl ax, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, dx, 76 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
sub al, 88 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
