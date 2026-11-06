.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
setnz dl 
sub cx, 44 
clc  
sbb edi, 105 
add al, 81 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovns cx, dx 
add dil, 75 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
cmp edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 114 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -30 
cmovbe eax, edx 
or rax, 1079171698 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
