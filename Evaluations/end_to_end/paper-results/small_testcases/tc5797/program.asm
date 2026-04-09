.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 24 # instrumentation
cmovnb edx, edi 
sbb si, dx 
btc ax, si 
add dil, 20 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, 74 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 83 
cmovl bx, di 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 41 # instrumentation
sbb rax, 1524196212 
add ax, 5622 
bt rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
