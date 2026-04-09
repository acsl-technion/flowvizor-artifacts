.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
movzx eax, bl 
lea rdx, qword ptr [rax +rbx +24626] 
btc rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec bl 
cmp rdx, 92 
bswap rdi 
adc bx, 7 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and edx, -41 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
test cl, bl 
cmovns cx, dx 
neg dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
adc rsi, 24 
clc  
btr edi, edi 
add eax, 871466509 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1738197818 
cmovnle rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
