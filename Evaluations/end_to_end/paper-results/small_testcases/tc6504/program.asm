.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
test al, cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 18497 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 72 
clc  
cmovnb cx, si 
bts bx, cx 
lea rdx, qword ptr [rcx +rdi +55321] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
