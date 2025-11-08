.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
setz dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -48 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
sub rax, 1292737035 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cld  
btc eax, 151 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
imul si, di 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
or edx, 126 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
