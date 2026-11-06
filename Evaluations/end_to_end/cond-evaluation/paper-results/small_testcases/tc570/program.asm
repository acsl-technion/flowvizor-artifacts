.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, dx 
or al, -51 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 28 # instrumentation
cmovnz ax, ax 
add dl, -55 
cmovz rax, rax 
jmp .bb_0.1 
.bb_0.1:
btr rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
imul ebx, edx 
add dil, 95 # instrumentation
not si 
cmovs cx, di 
xchg rdx, rax 
cmovnle edx, edi 
sub dil, -14 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
