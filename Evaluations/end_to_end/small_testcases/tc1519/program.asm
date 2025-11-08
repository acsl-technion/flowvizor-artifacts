.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
lea bx, qword ptr [rdx +rbx +47226] 
or di, 44 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
cmovno ebx, edx 
sbb eax, -103 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
btc rcx, rdx 
mov rsi, 3538506973430591693 
btr rdx, rax 
add rax, -1387911439 
or dx, 1 # instrumentation
add dil, -14 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
