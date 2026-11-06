.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
sub cx, si 
bt si, 205 
xor rax, -1776446388 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -17 
add dil, 87 # instrumentation
cmovl bx, dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -85 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 106 
cmovz rcx, rdi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -7 
cmovz rsi, rax 
add dil, 104 # instrumentation
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
