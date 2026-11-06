.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
sbb ax, 113 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg di, si 
mul dl 
add sil, 41 # instrumentation
cmovs bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
sbb dil, -38 
cmovp si, cx 
imul edx, esi, 124 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
imul ecx 
add sil, 61 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
