.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, cl 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -128 
sub dil, -92 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -48 
cmovb edx, edx 
sbb rbx, 113 
or ax, -32474 
xor ecx, eax 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 4 
and eax, -39 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
