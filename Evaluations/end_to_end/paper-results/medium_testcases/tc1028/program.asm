.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 78 
add rax, -245069885 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
sub ax, 8530 
cmovp bx, cx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
mul dil 
imul rax 
add dil, 78 # instrumentation
cmovnl esi, eax 
add rax, 1753639998 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
clc  
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
cmovno esi, edi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 983785468 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
setnb dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
cmovnbe esi, ebx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
