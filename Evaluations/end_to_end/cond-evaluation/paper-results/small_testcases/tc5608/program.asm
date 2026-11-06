.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
btr ax, 106 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
or ax, 55 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 53 # instrumentation
cmovnl rcx, rsi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
setns al 
and eax, -435710898 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
