.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
cmovnl si, di 
sbb ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -48 
xchg dx, si 
btc rsi, rsi 
add dil, 109 # instrumentation
cmovo edi, ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 206 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 14 
sub bx, -51 
sets cl 
or dx, -33 
cmp dil, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
