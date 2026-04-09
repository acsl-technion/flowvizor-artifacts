.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 35 
cmovns rcx, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -22 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -6679 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
xor al, bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -104 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
add dil, 89 # instrumentation
cmovnz esi, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
