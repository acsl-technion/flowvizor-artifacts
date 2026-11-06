.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -5885 
btc ebx, 86 
cmp rbx, 41 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 68 # instrumentation
cmovnl rsi, rbx 
cmovnle cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
cmovnp dx, cx 
movsx dx, dl 
jmp .bb_0.2 
.bb_0.2:
sub al, 100 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 145 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
jmp .bb_0.3 
.bb_0.3:
add dil, -114 # instrumentation
cmovns edx, edx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -54 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 88 
bswap rbx 
adc si, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
adc dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
