.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 261908949 
bt rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmovl bx, si 
xor si, di 
cmovs bx, si 
cmovp bx, di 
adc dil, -40 
jmp .bb_0.1 
.bb_0.1:
test rsi, 568425050 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
or rbx, 101 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
bt rsi, rsi 
add dil, -47 # instrumentation
cmovnle dx, dx 
add al, -50 
bts rsi, 93 
cmp al, cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -101 
xor al, -83 
add ax, 17421 
or rax, 1212161125 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 14 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
inc cx 
btc di, 173 
add sil, 111 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -55 
cmovb eax, edx 
cmovnle rax, rcx 
jmp .bb_0.4 
.bb_0.4:
cmp cl, -21 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -988803198 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
