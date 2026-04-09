.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -17 # instrumentation
adc cx, 21 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 56 
sbb cl, 120 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -20 # instrumentation
sbb eax, esi 
cmovl si, di 
btc ax, di 
add sil, -90 # instrumentation
cmovle rdi, rdi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
cld  
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
sub rax, -265035341 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -76 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
add rdx, rdi 
mov cx, -7410 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
