.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rbx 
sbb cl, dl 
setle cl 
and eax, edx 
cmovnb bx, cx 
movzx ebx, dil 
movzx edx, cx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -39 # instrumentation
cbw  
cmovb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdx 
seto dil 
mov si, cx 
and di, di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ebx, 146 
inc ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 2067656976 
xor rdx, rax 
jmp .bb_0.3 
.bb_0.3:
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -47 
clc  
mov rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
