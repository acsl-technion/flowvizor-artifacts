.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovle ecx, edx 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -38 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sbb ax, -35 
adc eax, -36 
adc rax, -45535334 
setnb al 
movzx cx, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -169836829 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
movzx ebx, bx 
sbb al, 26 
adc dil, 8 
cmovp rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -42 
cmovns ebx, eax 
clc  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
xor cx, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
