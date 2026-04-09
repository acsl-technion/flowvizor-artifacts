.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and eax, 1903475385 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 238 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
add dil, 106 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
not edi 
sbb ax, 10610 
add bl, 118 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1103575007 
adc sil, 122 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
