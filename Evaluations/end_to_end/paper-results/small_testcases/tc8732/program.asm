.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1891654769 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
cmovb di, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
test ecx, esi 
test rsi, -1164354565 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -60 
movzx eax, dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
dec dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 96 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
