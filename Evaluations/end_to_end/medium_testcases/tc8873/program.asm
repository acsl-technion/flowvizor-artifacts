.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
mov di, -1489 
adc rcx, 10 
bts ax, 116 
sub rbx, -55 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, 1452850254 
setnz cl 
cbw  
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and eax, 1280808530 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
bt edi, 33 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmp dil, -33 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, 44 
cmp eax, 663292902 
cmovz rcx, rdx 
cmovle si, di 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
