.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
xchg al, cl 
add dl, cl 
test si, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 111 
cmp edi, edi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 64 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sub cl, cl 
sbb ebx, -90 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
