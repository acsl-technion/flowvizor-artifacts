.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, dl 
xor ebx, edx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -116 
dec ax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 102 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bx, -16422 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rbx, rdi 
movzx esi, cx 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
cmovle bx, si 
btc edx, 104 
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
adc cl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
