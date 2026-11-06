.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
adc al, -117 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 105 
lea rsi, qword ptr [rax +rdx] 
setnle dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ax, -19175 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
cld  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
sbb bx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1092586397 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
add eax, -1654505931 
sbb al, 34 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
sbb bl, cl 
cbw  
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
