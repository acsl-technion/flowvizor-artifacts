.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
xor ax, -14951 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
dec al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 33 # instrumentation
adc al, 63 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
cmovnbe eax, edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, -72 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
cmp al, -118 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -111 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 108 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
