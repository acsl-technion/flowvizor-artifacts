.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
adc rax, 202310262 
mov cl, -124 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
setp al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 233 
cmp al, -4 
cmp cl, 63 
adc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
bt bx, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
cmp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
