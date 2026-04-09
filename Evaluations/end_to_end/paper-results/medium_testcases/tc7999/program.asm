.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 75 
add dil, -68 # instrumentation
stc  
cbw  
cmovnl rax, rdx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 12 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 44 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -88 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 118 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
bt esi, 182 
or rsi, 41 
adc bl, dil 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
