.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
nop  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 281922627 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 20 # instrumentation
seto cl 
cmovl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sub dil, -4 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 44 # instrumentation
lahf  
adc eax, 1260029854 
clc  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and dl, cl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx rbx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
add di, 97 
sbb al, 12 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
adc ecx, -95 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
mov esi, -1693710978 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
or ax, 30070 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -88 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmp ax, -10047 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 53 # instrumentation
adc al, 102 
cmovnz dx, bx 
cmovnbe edi, edx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 120 
add dil, -23 # instrumentation
cmovnl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
