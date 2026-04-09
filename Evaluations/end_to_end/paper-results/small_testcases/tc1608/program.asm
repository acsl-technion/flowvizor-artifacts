.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1398676613 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
sub al, 106 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
sets al 
mov rdi, rbx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
xor eax, 14192414 
and eax, 213093508 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
