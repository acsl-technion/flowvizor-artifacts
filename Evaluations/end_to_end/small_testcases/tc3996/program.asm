.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -90 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
or eax, -1557387526 
jmp .bb_0.1 
.bb_0.1:
xor ax, 29276 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
cmovo rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
clc  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -28 
movzx ebx, cl 
setnz dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
