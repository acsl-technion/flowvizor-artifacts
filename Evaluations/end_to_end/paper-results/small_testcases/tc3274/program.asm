.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
adc eax, 1820143007 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
add dil, -37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -88 
test esi, ebx 
cmovns edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
or edx, 1 # instrumentation
add sil, -24 # instrumentation
setbe sil 
cmovo dx, si 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rsi 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
sbb bl, -124 
adc dil, 49 
cmovp edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
