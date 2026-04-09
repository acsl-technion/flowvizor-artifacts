.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
cmovnz dx, di 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rax, -66276491 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
cmovno ebx, edi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -25208 
xor si, 122 
mov edi, edx 
cmp ax, -19966 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -27 
dec rbx 
cmovnb si, di 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -111 
cmp dl, dl 
seto dl 
movzx rax, ax 
jmp .bb_0.3 
.bb_0.3:
clc  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, 19 # instrumentation
cld  
cmovl rcx, rdx 
xchg sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
