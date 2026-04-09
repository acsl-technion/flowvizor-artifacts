.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
bswap rax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 52 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
cmovnl rax, rcx 
xor sil, 64 
cmovp rax, rdx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
imul rax, rbx 
movsx esi, bx 
sub ax, -27 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 113 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
