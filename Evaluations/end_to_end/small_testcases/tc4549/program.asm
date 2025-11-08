.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
add sil, -17 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cx, -108 
cmc  
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 73 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 75 
add dil, -63 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, bl 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1466941880 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovnz rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
