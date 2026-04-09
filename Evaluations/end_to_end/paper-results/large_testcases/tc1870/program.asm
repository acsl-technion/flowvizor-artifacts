.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
movzx ebx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
nop  
adc eax, 41 
movsx bx, bl 
mul dl 
add dil, 5 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul eax 
cmp rax, -49 
clc  
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 58 
bts ax, dx 
cmp rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -30073 
mov cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -22 # instrumentation
dec cl 
sbb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 28 
cmovnb esi, ebx 
sahf  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 111 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovnz si, di 
cld  
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -29 # instrumentation
adc ecx, -123 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -101 
adc cl, dl 
and cl, 111 
movsx ax, bl 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
