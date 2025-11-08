.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
cmovnle di, cx 
add ebx, -101 
setbe bl 
add di, cx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -80 
not si 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
sbb si, 45 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -47 
sub eax, 658292794 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 27 # instrumentation
adc eax, eax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or ax, -18084 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
