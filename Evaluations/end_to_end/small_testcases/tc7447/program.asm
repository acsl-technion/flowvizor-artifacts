.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -9 
bt edx, 49 
test ecx, 280229684 
setnz al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
btr rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
mov cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 39 
xchg di, dx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, -8004 
setns bl 
xor dil, -41 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
