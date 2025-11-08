.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
test rax, -1068352497 
jmp .bb_0.1 
.bb_0.1:
mov ax, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 79 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
mul di 
clc  
cmp dil, cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 223 
adc rax, 490704809 
cmovo rcx, rcx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -56 # instrumentation
setns bl 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -34 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -48 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc ax 
and bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
movzx dx, dl 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
