.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add eax, 435658419 
or ebx, 12 
cmovp ax, si 
sbb rsi, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 88 # instrumentation
cmovz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -39 
cmovz bx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 87 
and edi, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 42 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dl 
add rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
