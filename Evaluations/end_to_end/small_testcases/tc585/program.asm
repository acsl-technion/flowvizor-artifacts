.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
bts ecx, 235 
add dil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cmovnl edi, edx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 33 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 50 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 50 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -37 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
xchg rcx, rax 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
