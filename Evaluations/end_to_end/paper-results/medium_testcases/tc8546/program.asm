.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -89 
adc dil, -56 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
inc ax 
cmovnl eax, eax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
add rsi, rbx 
cmovo edx, edx 
cmovnb ecx, ecx 
mov edx, 1284847243 
or dl, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -57 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
sub cl, cl 
bts ebx, 159 
and rsi, rax 
xor al, -46 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 44 
setle al 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 17 
sub rax, -785828452 
btc rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
