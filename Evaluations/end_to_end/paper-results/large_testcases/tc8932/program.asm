.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
cmovb rdx, rdx 
neg dl 
bt rsi, 109 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
setnb cl 
imul edi, edx 
clc  
bt rax, 191 
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and bx, dx 
and al, -62 
cmovb rdx, rsi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 103 # instrumentation
cmovno edx, edi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
or ax, -42 
cmp cx, bx 
sub cx, cx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
btc ax, ax 
add dil, -9 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 35 
movzx edi, cl 
movsx rcx, dil 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
cbw  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -122 
cmovp rcx, rsi 
adc rdi, 96 
jmp .bb_0.5 
.bb_0.5:
and ecx, 24 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -54 
add dil, -23 # instrumentation
cmovbe rbx, rbx 
setz sil 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
