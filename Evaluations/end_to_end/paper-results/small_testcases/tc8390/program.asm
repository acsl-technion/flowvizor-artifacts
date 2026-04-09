.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 126 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
cmp dil, sil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not dl 
or sil, cl 
xor esi, 39 
xchg di, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rcx, bl 
test ax, 23899 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
xor eax, -1074107661 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
