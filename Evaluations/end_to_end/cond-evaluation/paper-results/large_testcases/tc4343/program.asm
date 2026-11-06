.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
xchg rax, rdi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
or dx, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
bts rbx, rbx 
sbb cx, 97 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 109 # instrumentation
adc al, 104 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
bts rbx, 127 
mov al, dl 
lea ecx, qword ptr [rbx] 
test cl, -6 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and dl, cl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub si, si 
setns cl 
cmovnl edx, ebx 
setl al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 7 # instrumentation
cmovp ax, bx 
not rsi 
cmovl eax, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -42 
xor al, cl 
bt rax, 252 
and cl, -95 
jmp .bb_0.6 
.bb_0.6:
add dil, 35 # instrumentation
cmc  
sets sil 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
