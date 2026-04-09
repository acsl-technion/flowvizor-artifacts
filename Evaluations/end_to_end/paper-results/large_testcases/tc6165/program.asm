.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
setnb dil 
and rax, -102 
test rax, -1021882435 
clc  
imul ebx, edx, -46 
add dil, 57 # instrumentation
movsx rcx, si 
stc  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 22 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -41 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
neg di 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
sbb rax, 1667046741 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1425476232 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
test bx, 9523 
cmovnb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovp rsi, rsi 
or al, al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, di, -27 
movsx rbx, dx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
xor ax, 16133 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
cmovns ecx, ecx 
mov cx, 31025 
bts rbx, 246 
neg al 
add sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
