.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
test eax, 1754798015 
adc cl, 118 
adc bl, 87 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 75 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 115 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
cmovz rax, rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -44 # instrumentation
cmovle ecx, esi 
adc cl, -4 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1115810980 
setz al 
sbb si, -34 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
