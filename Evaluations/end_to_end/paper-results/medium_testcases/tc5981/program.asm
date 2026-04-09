.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
inc bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 94 
or rbx, 113 
cmovno edx, edi 
bt esi, eax 
add dil, -98 # instrumentation
cmovs ax, si 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rcx, 55 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, 13653 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
cmovle di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
adc di, si 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -95 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
setns sil 
btc ebx, 72 
sbb cl, -98 
setp dl 
adc rbx, rax 
cmp ax, 11166 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 85 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
xor edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
