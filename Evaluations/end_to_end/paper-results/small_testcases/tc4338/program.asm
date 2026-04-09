.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
adc ebx, -5 
test al, 8 
cmovnbe dx, dx 
imul cl 
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rsi, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
mul cl 
add dil, 75 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 42 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
btc rax, rcx 
and eax, -749003766 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
