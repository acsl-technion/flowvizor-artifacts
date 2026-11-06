.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
or rbx, rbx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 76 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
cmovnbe rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovnbe edi, eax 
test dl, -117 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -73 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 64 
sub sil, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
