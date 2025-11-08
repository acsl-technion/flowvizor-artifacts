.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, cx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -37 
cmp bl, -53 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 17 
clc  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, si, 82 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -105 
test eax, -80636612 
std  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 33 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
