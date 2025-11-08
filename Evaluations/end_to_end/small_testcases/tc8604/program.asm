.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 199 
add dil, 115 # instrumentation
cmovnle di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add dil, -10 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
imul cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
bt ebx, 150 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
not cl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
clc  
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
