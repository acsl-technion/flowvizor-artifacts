.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovb edx, ebx 
sbb rcx, 118 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 23 
add rcx, 46 
sbb rax, -401294401 
test eax, -1229955839 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 74 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
sbb rax, -1855949622 
bts rbx, 247 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -16 
and bx, cx 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
