.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
xor al, 77 
cmovp cx, si 
mov eax, 165524896 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
sbb edi, -63 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, di 
inc rax 
test dil, dil 
setnp dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi 
adc edx, edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1798448360 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rbx, rax 
cbw  
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
cmovz dx, di 
jmp .bb_0.5 
.bb_0.5:
and edx, -116 
adc dx, 91 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
add ax, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
