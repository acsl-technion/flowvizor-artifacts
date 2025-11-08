.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 171 
sbb rcx, 123 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
adc rdi, rsi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 68 
add rax, 1266074766 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
adc bl, 54 
cmovo cx, si 
jmp .bb_0.2 
.bb_0.2:
dec rdi 
dec dil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -67132213 
dec dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -2 
not ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
mul rdx 
add dil, 115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
setz al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
