.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
adc ax, 28425 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 59 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
add rcx, 19 
sbb dil, 117 
jmp .bb_0.1 
.bb_0.1:
xor edx, ecx 
xor ax, 25272 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -102 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
cmovp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
sbb dil, 59 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
clc  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cl, -44 
imul cx, si, -46 
movzx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1590962160 
sbb sil, -9 
add esi, esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
cmovz cx, dx 
cmp cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
