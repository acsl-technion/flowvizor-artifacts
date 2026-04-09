.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
cmovl eax, edi 
not bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and al, 72 
std  
mov di, cx 
or eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
btr rsi, rcx 
add dil, -80 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmp dil, 13 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 42 
sbb bl, cl 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
