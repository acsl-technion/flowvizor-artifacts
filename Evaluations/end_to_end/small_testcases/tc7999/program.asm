.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
and rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 75 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
or al, 12 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 44 
bt esi, 182 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -88 
or rsi, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
