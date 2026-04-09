.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -96 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 23 # instrumentation
setnp bl 
setbe sil 
setz bl 
and al, 70 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dl, -21 
setnl cl 
sbb ebx, ecx 
test sil, 116 
btr di, dx 
add dil, -93 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -39 
setz bl 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
dec bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -89 # instrumentation
cmovnbe esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
movzx si, cl 
clc  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -100 # instrumentation
cmovle ax, si 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
imul esi, ecx 
and ax, -25059 
cmovz edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
neg cl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -7 # instrumentation
sbb edi, -101 
sbb eax, -796891284 
mov cl, 8 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
sub edx, ebx 
cmp dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
