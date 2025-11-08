.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
cmovle cx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, 3 # instrumentation
not rsi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, 217 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
neg rcx 
or dil, -14 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
neg cx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -122 
sbb rax, -446344709 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
