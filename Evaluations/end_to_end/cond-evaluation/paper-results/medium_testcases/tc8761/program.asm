.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -18 
bt rcx, rdi 
add ax, -13570 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
adc edx, edx 
bts dx, dx 
test al, -29 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
bt rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 123 
clc  
add eax, ecx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 1450726884 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 108 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
add sil, -37 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 13139 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
