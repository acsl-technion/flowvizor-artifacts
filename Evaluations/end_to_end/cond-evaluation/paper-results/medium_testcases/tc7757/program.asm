.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 178 
imul ax, cx 
add dil, 7 # instrumentation
cmovbe cx, bx 
imul si, bx, -69 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 3 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx, dx, -7 
add dil, -127 # instrumentation
setp dl 
cmovnl ax, dx 
imul ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -66 
jmp .bb_0.2 
.bb_0.2:
test dx, di 
not cl 
stc  
add esi, edx 
cmovp bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 158 
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
neg rax 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 166 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
