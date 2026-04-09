.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and eax, -890889855 
test cl, dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -31820 
movzx rax, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -49 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
sub al, -88 
jmp .bb_0.2 
.bb_0.2:
movsx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
cmovz bx, cx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
