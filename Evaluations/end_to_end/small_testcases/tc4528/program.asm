.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, al 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
test esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
add dil, -19 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -29 # instrumentation
xchg sil, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 124 
cmovnl ax, di 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
add rcx, -101 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -77 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 0 
cmovnbe cx, dx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
