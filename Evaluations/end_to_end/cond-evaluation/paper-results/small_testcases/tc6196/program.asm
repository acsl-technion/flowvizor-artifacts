.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, cx 
mul bx 
add rsi, rcx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 49 # instrumentation
cmovle si, dx 
btc ecx, ecx 
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -111 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rbx, 6950432272197017382 
and rbx, -24 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
cmp ebx, 69 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1435195587 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
