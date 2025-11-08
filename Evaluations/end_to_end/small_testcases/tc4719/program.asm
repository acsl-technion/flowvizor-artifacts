.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -37 
cmp rsi, rax 
xor rax, -1435584842 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 115 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
cmovl bx, cx 
clc  
cmovl ebx, edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
adc bl, 33 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
setnb dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
