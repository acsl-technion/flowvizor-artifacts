.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
setnz bl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
adc dil, 76 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
btr rsi, 181 
add dil, -61 # instrumentation
setnl al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add dil, 116 # instrumentation
adc dl, sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnl edi, eax 
btc rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
cmovnp ebx, edi 
mov di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
