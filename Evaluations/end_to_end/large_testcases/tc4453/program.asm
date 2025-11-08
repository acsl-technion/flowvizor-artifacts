.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
add al, -37 
btr ax, 184 
add sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor rcx, 110 
cwde  
cmovle cx, ax 
btc ecx, edx 
btc rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
adc dil, 5 
movsx edx, cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
mul al 
and sil, -42 
test rax, 1216966638 
add dil, dil 
mov ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
mov ebx, eax 
bt rcx, rdx 
imul ax, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -37 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
mov rbx, rbx 
bt esi, edx 
add dil, -126 # instrumentation
movzx eax, bl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
setno bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 37 
movzx rcx, bl 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
