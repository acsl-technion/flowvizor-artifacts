.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ecx 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 79 
cmovnz eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -55 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 20 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 88 
add sil, 86 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
and dx, bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 695837832 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
