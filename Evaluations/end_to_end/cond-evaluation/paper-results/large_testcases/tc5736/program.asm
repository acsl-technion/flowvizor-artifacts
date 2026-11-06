.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
cmp ax, 2476 
cmovnle rax, rdi 
btr edi, edx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 87 
jmp .bb_0.1 
.bb_0.1:
cmp sil, 112 
setz bl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dil, 11 
btr esi, ebx 
movsx rax, di 
sbb di, 74 
setle bl 
bts rsi, 9 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
clc  
bt rsi, rdx 
btr ecx, eax 
inc cl 
mov bl, -52 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -1067367936 
and ax, 9156 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and ax, -9654 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rcx, rbx 
sbb ax, 1616 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -84369967 
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 2047106154 
test ax, 15407 
setz al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
mov si, si 
test al, -98 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -110 # instrumentation
cmovns bx, cx 
imul eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
