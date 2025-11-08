.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
or ax, -28535 
cmovnz ax, di 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rbx, rsi, 62 
xor sil, -49 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 13 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -77 # instrumentation
setl cl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
imul edx, edx, -52 
sub dil, bl 
sbb dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
