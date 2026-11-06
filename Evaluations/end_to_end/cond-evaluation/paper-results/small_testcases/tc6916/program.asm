.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
bt ebx, edx 
and eax, -993835425 
sbb dl, sil 
cmovz ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
btr si, 173 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rsi, rax 
xor bl, -9 
sbb rax, 1228948472 
cmovnbe ecx, edi 
cmovb edx, edi 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
