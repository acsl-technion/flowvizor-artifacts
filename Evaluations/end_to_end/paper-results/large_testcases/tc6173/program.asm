.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
adc dil, 4 
sets bl 
cmovo si, ax 
seto bl 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
sbb cx, -40 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and dx, -43 
sbb al, sil 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
mov bl, cl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
setb bl 
xor dl, dl 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
imul dx 
jmp .bb_0.3 
.bb_0.3:
sub ax, -21 
clc  
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -26 # instrumentation
cmovle di, cx 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 91 
setns bl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
sets bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
xor al, -30 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 114 
and eax, 1943266141 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
