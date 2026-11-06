.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -531490152 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
movzx dx, al 
bt rdx, 167 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 10 
lea edx, qword ptr [rsi +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
bt rdi, 109 
sub dl, cl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
mov edi, 619578329 
sub bl, bl 
clc  
movzx rsi, dil 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
