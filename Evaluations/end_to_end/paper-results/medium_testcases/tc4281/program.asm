.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
not rcx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 64 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 79 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
xor rax, -27375223 
jmp .bb_0.2 
.bb_0.2:
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -6 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
adc al, dil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -739984084 
mul dil 
btc edx, 151 
jmp .bb_0.3 
.bb_0.3:
and al, 13 
dec ecx 
cmp cx, -67 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 18 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 10 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -44 
sbb rax, -796389817 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
btc rbx, 75 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
btr rsi, rdi 
xchg bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
