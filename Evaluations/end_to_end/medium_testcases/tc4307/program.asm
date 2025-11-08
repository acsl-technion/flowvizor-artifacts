.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
imul ax 
inc dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mul cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
clc  
xchg edi, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
cmp rdi, -89 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 101 # instrumentation
cmovp rdi, rsi 
sbb bl, al 
cmovb eax, eax 
xor rax, 328652103 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
inc rdi 
setns sil 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 21 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 65 
or bl, 59 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
