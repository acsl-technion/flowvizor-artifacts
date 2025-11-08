.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and al, 114 
or rax, 2047985369 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -81 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
add rax, -1812500073 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -3 # instrumentation
cmovp dx, cx 
neg di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -11 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnbe eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -1 
sbb rax, 1214149596 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
xor di, cx 
mov rax, -5167178110874258723 
cmovnp ecx, ebx 
and esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
