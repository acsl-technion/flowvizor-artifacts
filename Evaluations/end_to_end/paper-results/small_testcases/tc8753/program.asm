.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
setz bl 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
xor rdi, -29 
xchg ax, di 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor eax, 75354075 
imul ebx, edx, -71 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 112 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
bswap rax 
test rax, 1678715271 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
