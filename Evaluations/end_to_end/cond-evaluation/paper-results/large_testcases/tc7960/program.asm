.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
cmovz ecx, edi 
or al, -31 
setnle bl 
and rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -108 # instrumentation
cmovz rbx, rdx 
cmovbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
test bl, -98 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
mov bx, bx 
sub ecx, edx 
sub di, -53 
cmovnz eax, ecx 
cbw  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, 108 
setnbe dl 
add sil, 82 # instrumentation
adc cx, cx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
sets sil 
xor dl, dl 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
test dil, dil 
cbw  
imul eax, ebx, 87 
movsx rsi, di 
xchg rcx, rbx 
adc cl, bl 
btc esi, esi 
cmovnbe rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
