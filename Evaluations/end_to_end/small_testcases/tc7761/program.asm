.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
imul rax, rdx, 92 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add dil, -87 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
sbb eax, 1658477799 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -110 # instrumentation
cmc  
or eax, -566554877 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 44 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -79 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 100 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
