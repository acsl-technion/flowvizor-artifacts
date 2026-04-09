.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 48 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -102 
or eax, -192669677 
mov di, cx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and cx, bx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
cmovnl rdi, rbx 
setnz bl 
cmovle bx, dx 
setnbe cl 
setnl al 
sub bx, dx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rsi, rcx 
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
cmovo si, cx 
inc di 
cmovnb eax, eax 
sbb rsi, rcx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, 223 
inc ebx 
sub rdx, rbx 
or rcx, 12 
cmp ax, 14760 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea edi, qword ptr [rdx +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -22 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 87 
btc ebx, 243 
test rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
add rax, rdi 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -17 
adc al, 52 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
