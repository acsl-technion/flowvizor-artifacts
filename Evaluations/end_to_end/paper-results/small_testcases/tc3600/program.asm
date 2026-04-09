.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
cmovnl rsi, rsi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 29 
or ax, 7515 
adc edi, ebx 
cmovb si, ax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
cmovz cx, di 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
not di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, -126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
xor cl, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
