.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 68 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 84 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
seto cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rax, rax 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -96 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
setno al 
test cl, -7 
and al, 31 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
test eax, -1047245830 
setl bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
cmovnle rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -62 
bt dx, 181 
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cbw  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
clc  
cmovns dx, bx 
xor ax, 214 
bts rcx, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
