.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add ax, -12075 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
xchg bx, ax 
sub rsi, 8 
adc rax, 286702360 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
cmovnl cx, cx 
cmovns ebx, edi 
setp cl 
adc al, al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
btc edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 90 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 8 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
