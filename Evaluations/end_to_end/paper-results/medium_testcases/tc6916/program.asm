.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btr si, 173 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 32 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add esi, -101 
btr ecx, 90 
cmovz ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
cmp rbx, 111 
sub rsi, -104 
xor eax, -1188123376 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
mov rdx, rdi 
btr dx, 220 
sbb ax, 35 
cmp eax, 1944496172 
add edx, edi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 72 # instrumentation
sbb rax, 1228948472 
cmovnbe ecx, edi 
cmovb edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 32824051 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
