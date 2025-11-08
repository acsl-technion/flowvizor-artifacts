.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 70 
sahf  
seto cl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 90 
bts rdi, 98 
add dil, 64 # instrumentation
bswap ecx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rsi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -39 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 103 
clc  
setnbe al 
test dl, cl 
bts rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
adc rax, -457659894 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
