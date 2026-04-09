.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 97 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
clc  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -117 
movsx rdi, di 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 118 
add sil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovbe edi, ecx 
cmovl edi, edx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovp rdi, rdx 
test di, -31586 
movzx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
