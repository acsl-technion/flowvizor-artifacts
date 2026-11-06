.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
test rax, 578864691 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 83 
setnbe dl 
mov dil, -115 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -76 # instrumentation
sbb ax, 30080 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
imul di, cx 
adc dil, al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -91 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
lea esi, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 31 
add dil, 6 # instrumentation
cmovnle rax, rcx 
adc dx, cx 
cmovz rcx, rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -2 # instrumentation
cmovnle si, si 
or ebx, 17 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
cmovnz rdx, rax 
bswap eax 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -22 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
add eax, -65 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -53 
cmovp rdi, rcx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
