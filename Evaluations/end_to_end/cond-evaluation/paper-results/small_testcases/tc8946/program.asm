.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
adc al, 36 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
add dx, ax 
btc ebx, 88 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -56 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
add rax, 16 
cmovbe dx, di 
sbb dil, -50 
test bl, -29 
cmp ax, -55 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
xor rax, 77733475 
mov cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
