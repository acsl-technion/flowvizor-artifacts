.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
adc rbx, rsi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
btc rax, 62 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, -18443 
sbb eax, 1739833050 
movzx ax, dil 
cbw  
and dx, di 
and ax, 1967 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 111 # instrumentation
adc dil, dil 
cmovbe edi, ecx 
not esi 
bt bx, bx 
add ax, -5 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
setnl al 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -43 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
setp sil 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cwd  
adc bx, bx 
xchg ax, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
cmovo edx, ebx 
xchg di, si 
test eax, 2008867748 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
cmovbe di, ax 
cmovns dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
