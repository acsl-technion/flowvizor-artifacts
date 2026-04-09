.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
sbb dx, ax 
cmovo cx, di 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
adc eax, -1426253369 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -54 
or edx, -4 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and dx, 85 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
or di, -29 
xchg esi, edx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, -77 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
