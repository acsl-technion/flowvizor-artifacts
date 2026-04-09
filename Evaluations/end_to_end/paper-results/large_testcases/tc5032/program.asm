.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 110 
mov dil, dil 
test dil, -1 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -55 
adc eax, -510684246 
inc ebx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test dil, 99 
cmp ecx, 38 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
test al, 25 
add sil, cl 
cmp al, -17 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
inc eax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
imul si, cx 
add sil, -15 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 83 
bts rdx, 209 
cmp cl, al 
cmovle esi, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
cmp eax, -1141275467 
cmp eax, -983771587 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 78 
add eax, -17 
clc  
dec dl 
sbb bx, -72 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -101 
jmp .bb_0.4 
.bb_0.4:
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
imul eax 
add dil, 1 # instrumentation
cmovnle rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
