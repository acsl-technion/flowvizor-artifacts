.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -2060894904 
and sil, 15 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -36 # instrumentation
adc cx, 23 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and edx, ecx 
xchg bl, cl 
sub edi, -11 
cwde  
add bl, sil 
cmovno ecx, ebx 
cmovl si, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -68 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 76 # instrumentation
setnp dl 
btc eax, 49 
imul ebx, ebx, 94 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -17 
cmp dil, 47 
cmovnz rax, rax 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
imul ax, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 26 # instrumentation
setnbe bl 
movzx edx, cl 
clc  
cmovno rdx, rax 
cmovbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 1 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
