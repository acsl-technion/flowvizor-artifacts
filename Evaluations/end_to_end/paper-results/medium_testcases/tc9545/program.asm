.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1008338571 
xchg cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -64 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 100 
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -47 # instrumentation
sbb dx, ax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 248 
adc rdx, rdi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and edi, edx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
imul di 
add sil, 45 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
mov dl, -2 
test rax, rbx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
clc  
and sil, -34 
cmovnp rax, rax 
cmovl eax, edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc di, cx 
movsx rsi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
