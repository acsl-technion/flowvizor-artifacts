.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
cmovnz cx, cx 
setb cl 
test ecx, -1064217255 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
btr si, 54 
add dil, -54 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
cmovnbe ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -50 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -26 
cmovnle ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
