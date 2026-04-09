.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 112 
sbb esi, edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
adc rax, -688671246 
setnl dl 
bt edx, 157 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
sbb ax, 4535 
and ecx, 6 
bt bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
