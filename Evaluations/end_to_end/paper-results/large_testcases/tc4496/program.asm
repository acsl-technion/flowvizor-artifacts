.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
add eax, 1870629023 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 125 
cmovl ecx, eax 
setnz al 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cdq  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg edx, esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
movzx ecx, cx 
add di, -53 
cmovs ax, ax 
cmovnl edx, esi 
clc  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 76 # instrumentation
cmovnb edi, edi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -57 # instrumentation
setnz al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 43 # instrumentation
adc al, cl 
sbb ax, 5524 
sbb dil, 103 
cwd  
add al, 60 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 106 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -7 # instrumentation
setp cl 
cmovno dx, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -3 # instrumentation
xchg rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
adc ax, -31699 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
btc edx, 227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
