.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 61 
xor rax, rdi 
and sil, -4 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
neg bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -113 
cmovns si, si 
cbw  
sub edi, -121 
cmovl rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
mov cl, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
