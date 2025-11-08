.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -54 
cmp al, 25 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -28 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
sbb eax, -312960140 
or edi, edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 195 
bts eax, edi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -83 # instrumentation
adc dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
