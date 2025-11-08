.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -721760937 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -37 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
sub eax, -1540376844 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -54 
btc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rsi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 206 
bt bx, bx 
cmp rbx, 105 
jmp .bb_0.2 
.bb_0.2:
test rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -56 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
