.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1274432864 
dec di 
cmovns rax, rcx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edx, edx 
and bl, -5 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
or edx, esi 
movzx ecx, si 
sub ax, -20122 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -99 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and cx, dx 
bts ax, 218 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 45 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 12 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
adc al, -27 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
dec al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 116 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
