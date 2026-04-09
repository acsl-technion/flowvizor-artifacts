.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
cwd  
cmp cl, bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
cmovno rax, rbx 
movsx edx, dx 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 106 # instrumentation
cmovl bx, cx 
cmovnl rdi, rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx 
sbb sil, 26 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
btc rdx, 242 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 241 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
imul dil 
mov cx, -30834 
adc edx, edi 
cmp cl, 96 
movsx rsi, ax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
