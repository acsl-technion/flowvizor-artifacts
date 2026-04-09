.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmovl cx, ax 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 14 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 15 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, edi 
adc rsi, 103 
cmovp eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
cmovb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
sbb bx, -55 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -10 # instrumentation
cmovnb eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
or al, -121 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
