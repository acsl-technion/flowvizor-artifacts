.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sub rax, -693716729 
lea eax, qword ptr [rsi] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp ax, -21 
mov rcx, rdx 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
cmp cx, si 
adc rdi, 123 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
sbb cx, bx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
setnbe al 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
std  
btr rbx, 42 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 30 
cmovnb si, si 
cmp al, 25 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
cmovbe rsi, rbx 
not dil 
jmp .bb_0.5 
.bb_0.5:
add sil, 17 # instrumentation
setns bl 
xor cl, dl 
setnz dl 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 85 
add dil, 71 # instrumentation
cmovp edx, eax 
jmp .bb_0.6 
.bb_0.6:
add dil, 16 # instrumentation
cmovnl rsi, rbx 
btc ecx, edi 
btc rdx, 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
