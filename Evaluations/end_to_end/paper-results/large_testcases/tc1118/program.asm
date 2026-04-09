.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovnle si, si 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
sub ebx, 77 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 17 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc sil 
mul rdx 
xor al, 21 
setnbe bl 
clc  
bt eax, edx 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
imul rdx 
mov eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
sub ax, 1624 
setb bl 
test sil, -68 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, -692370865 
cmp bl, dil 
test rbx, -1577786823 
add rax, -978276800 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
mov bl, al 
xchg rdx, rsi 
jmp .bb_0.5 
.bb_0.5:
add dil, 20 # instrumentation
cmovp eax, edi 
or eax, 333282190 
cmp cl, dl 
stc  
jmp .bb_0.6 
.bb_0.6:
cmp rax, -1267306697 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add dil, 8 # instrumentation
adc al, 87 
neg edi 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
