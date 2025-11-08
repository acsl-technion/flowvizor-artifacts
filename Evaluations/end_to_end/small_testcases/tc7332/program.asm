.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovnb di, cx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
sub rax, -1701346950 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
clc  
jmp .bb_0.1 
.bb_0.1:
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
bswap rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, -79 # instrumentation
cmovle rdx, rdi 
xor ax, 29888 
setle cl 
btr edx, 199 
cmovnb ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
