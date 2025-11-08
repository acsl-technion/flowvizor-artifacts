.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
xor ax, 29840 
mov dx, bx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 119 
test dil, 113 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 40 
adc rcx, rsi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 58 # instrumentation
setnb dl 
cmovs edx, edi 
btc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0 
neg di 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc al 
cmovl edi, esi 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
cmovnz rcx, rcx 
clc  
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
imul edx 
sub cl, 11 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -22 # instrumentation
cmovs dx, bx 
cmovo di, si 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
add ax, -37 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
sbb dil, sil 
cmp al, cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -7 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
