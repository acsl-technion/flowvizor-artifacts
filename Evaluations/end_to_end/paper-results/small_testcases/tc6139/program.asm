.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
adc rax, 391328101 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -38 
add dil, 102 # instrumentation
lea rbx, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, rdi 
or eax, -832762307 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -56 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -1533957274 
imul rdx, rdx 
add dil, -4 # instrumentation
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
