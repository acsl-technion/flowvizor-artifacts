.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
adc ax, -25822 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
imul si 
add sil, -47 # instrumentation
xchg rsi, rax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr dx, bx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -55 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 25 
bt rsi, 136 
sbb dil, 79 
adc si, -58 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
setnle al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
adc dx, 99 
mul ax 
movzx ax, bl 
add ax, -23759 
neg cl 
inc sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
dec cx 
sub rax, -98 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 250 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
sbb si, -101 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 52 # instrumentation
dec dil 
adc edx, 32 
dec edx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 142 
add dil, -59 # instrumentation
cmovs rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
imul ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
