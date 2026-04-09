.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
setb dl 
btc rdi, 206 
cmovb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
add dil, -123 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
cmovo si, ax 
cmovb edx, edx 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
sbb rax, 1905475449 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and edx, -108 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
sbb rdi, 64 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
