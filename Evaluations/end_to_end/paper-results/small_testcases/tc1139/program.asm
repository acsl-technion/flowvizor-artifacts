.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -65 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
or sil, dil 
bts rcx, 232 
add sil, 81 # instrumentation
clc  
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add sil, -45 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
cmovnb ecx, edi 
not di 
cmovb edx, edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
or esi, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
