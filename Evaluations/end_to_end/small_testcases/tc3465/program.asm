.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 25 
bswap rdx 
cmovnl eax, ebx 
sets al 
jmp .bb_0.1 
.bb_0.1:
imul cx, si 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
add eax, -1494561517 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -102 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
or bl, -31 
clc  
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
