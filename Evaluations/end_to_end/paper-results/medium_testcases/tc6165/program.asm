.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -102 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 6 
clc  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 22 
add sil, 26 # instrumentation
mov cx, 31025 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
neg di 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bx, 9523 
cmovnb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp cl, bl 
bts dx, dx 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not ecx 
or rax, -42 
sbb ecx, -37 
not bl 
setnl cl 
cmp sil, -96 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
clc  
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
