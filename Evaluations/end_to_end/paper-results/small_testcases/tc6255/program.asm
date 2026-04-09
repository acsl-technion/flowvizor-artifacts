.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 21 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 106 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 28618 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 151 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
adc rax, rbx 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
test dx, 11245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
