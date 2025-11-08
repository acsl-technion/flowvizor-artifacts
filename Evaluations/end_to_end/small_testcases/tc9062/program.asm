.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 207 
add dil, 28 # instrumentation
setnp al 
imul edi, ecx, -82 
cmovnb edx, ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rax, -589344001 
cmovs rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and al, -101 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
std  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
clc  
lea esi, qword ptr [rbx] 
cmovbe rsi, rdi 
imul rbx, rdx, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
