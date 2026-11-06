.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
adc dil, 78 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -2009947136 
sbb dx, 127 
cmovo si, cx 
dec eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
or rax, -127 
btc ax, 113 
add sil, 50 # instrumentation
cmovs eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -98 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -102 
add dil, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
