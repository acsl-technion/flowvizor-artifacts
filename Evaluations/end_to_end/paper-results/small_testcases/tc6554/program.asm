.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
xor si, dx 
cmovnb eax, eax 
jmp .bb_0.1 
.bb_0.1:
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
cmovl rdx, rdx 
setnle al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
cmovno di, di 
cmovnl ax, dx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
movzx ecx, di 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
add cl, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
