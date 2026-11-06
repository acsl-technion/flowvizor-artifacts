.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
mov al, 30 
adc rdi, rax 
sub ax, 12182 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and esi, esi 
sbb cl, 4 
setnp dl 
jmp .bb_0.2 
.bb_0.2:
sub ebx, -80 
mul bx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 80 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
sub rax, -1308502580 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test esi, esi 
cmovnb rcx, rbx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -38 # instrumentation
cmovnz si, ax 
and eax, -299989959 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
btc rdi, 246 
add dil, 111 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, di 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
setnp dl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
