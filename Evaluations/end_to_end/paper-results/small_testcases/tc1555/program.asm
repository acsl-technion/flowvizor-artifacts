.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
jmp .bb_0.1 
.bb_0.1:
or edi, -51 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdx, rax 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
add dil, 121 # instrumentation
adc ax, -10362 
imul dx, dx, 89 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -80 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 25 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -120 
btc ax, 54 
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
