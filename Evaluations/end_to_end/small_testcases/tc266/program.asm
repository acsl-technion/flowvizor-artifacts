.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, -30 
imul eax, edi, 54 
add sil, -93 # instrumentation
cmovl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmp eax, -4 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
add sil, 38 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bx, cx 
test sil, 26 
imul dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
test cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
