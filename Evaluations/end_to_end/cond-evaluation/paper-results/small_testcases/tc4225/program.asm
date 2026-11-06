.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
btc di, cx 
or dl, 1 # instrumentation
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor eax, 194178710 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
cmovnl rsi, rax 
btr rsi, 8 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
setnz cl 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
