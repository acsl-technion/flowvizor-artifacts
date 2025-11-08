.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, 91 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt si, 205 
xor rax, -1776446388 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -17 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
movsx esi, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 106 
or rbx, 7 
btc eax, 115 
adc rax, -71 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -85 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
not si 
sbb si, si 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
jmp .bb_0.4 
.bb_0.4:
and ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -7 
cmovz rsi, rax 
xor eax, 3425631 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
