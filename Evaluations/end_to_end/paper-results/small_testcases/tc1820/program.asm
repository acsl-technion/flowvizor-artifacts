.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
sbb eax, edx 
bswap ebx 
xor dil, sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -79 
cmp bl, 24 
test rdx, rax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -127 
cmovle rsi, rax 
test dil, -55 
sbb cx, bx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
