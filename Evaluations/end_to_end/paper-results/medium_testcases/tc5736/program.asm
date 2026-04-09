.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
cmp ax, 2476 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
cmovnz cx, bx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dil, 11 
btr esi, ebx 
movsx rax, di 
sbb di, 74 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
clc  
bt rsi, rdx 
btr ecx, eax 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
xor dx, ax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, -1067367936 
and ax, 9156 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rcx, rbx 
cmp sil, 112 
sbb ax, 1616 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -84369967 
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 2047106154 
bt rbx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
