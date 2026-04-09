.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -32 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
cmovno rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 102 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
not esi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
btr cx, 185 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
dec cl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 91 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
