.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
mov rbx, 8313533916744099112 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -81 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add sil, -32 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
mov bl, -114 
adc rax, 37 
btc esi, 189 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -106 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg di, ax 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
xor bl, 87 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
