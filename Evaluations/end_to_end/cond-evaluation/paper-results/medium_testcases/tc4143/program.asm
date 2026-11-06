.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -128 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -47 
imul dl 
add dil, 17 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap rdx 
sub sil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
sbb sil, -118 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 98 
add dil, 37 # instrumentation
cmovle rsi, rax 
add ebx, eax 
mul di 
clc  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rbx, -124 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
adc al, 45 
adc eax, 52 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
setb bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -101 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
