.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 23525 
bt rdi, rbx 
add dil, 77 # instrumentation
cmovnp edx, edx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rax, rsi 
add dil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovnl cx, di 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
add dil, -83 # instrumentation
cmovl edi, edi 
imul ax, cx, 13 
add sil, 19 # instrumentation
cmovnl rdx, rax 
jmp .bb_0.2 
.bb_0.2:
xor sil, al 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
setnle bl 
test ecx, edx 
setbe al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -8308 
adc eax, 882085648 
mul esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -36 
cmp rax, -42 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
sbb eax, 401775779 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
