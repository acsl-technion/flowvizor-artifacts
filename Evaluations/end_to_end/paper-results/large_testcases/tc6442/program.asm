.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -107 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx, eax, -106 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -122 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 87 
sbb eax, -1018802879 
sub dil, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
cmovnp edi, ecx 
nop  
mov dl, bl 
cmovb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -53 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and edx, edi 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
clc  
mul cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 83 
cmp al, 72 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -795978906 
and rax, 1643317198 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 105 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
cld  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 30 
adc rax, 967969687 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -68 
cmovb ebx, ecx 
cmovle si, bx 
sub rax, 458078476 
cmovnl di, di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
