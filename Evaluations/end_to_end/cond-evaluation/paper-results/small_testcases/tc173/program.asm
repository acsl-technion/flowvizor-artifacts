.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
bt rax, 146 
sbb rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
sbb di, 15 
xchg ecx, edi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
cmovnbe rax, rax 
btc rax, 236 
add dil, -94 # instrumentation
seto bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
xchg rcx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
setnbe dil 
mov rcx, -4855372733300321692 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
