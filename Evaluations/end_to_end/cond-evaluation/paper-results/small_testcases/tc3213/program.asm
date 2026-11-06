.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
sub rax, -1846701234 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
sbb edi, -44 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
add cl, cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -49 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 99 # instrumentation
cmovbe ax, cx 
cmovz rbx, rdi 
and dil, 13 
imul rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -40 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
