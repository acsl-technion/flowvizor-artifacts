.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
cmovnl rcx, rax 
cmovbe rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 2 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -91 # instrumentation
xchg rsi, rax 
setnl al 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
cmp eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
cmovnp bx, dx 
sbb rax, 1924013321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
