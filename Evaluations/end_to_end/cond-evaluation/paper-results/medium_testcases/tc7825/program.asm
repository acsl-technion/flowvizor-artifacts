.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add rcx, -123 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
test eax, -1765936889 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and si, cx 
cwde  
add rax, 722777993 
or cx, di 
sbb al, 115 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -111 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 111 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
sbb si, 75 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 100 
sub al, 61 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
adc rsi, -92 
cmovnz rbx, rsi 
lea di, qword ptr [rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
setbe cl 
adc rbx, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
