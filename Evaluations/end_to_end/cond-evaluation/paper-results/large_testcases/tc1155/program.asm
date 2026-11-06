.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -55 
mul di 
cmp al, 74 
cmp cx, 125 
movzx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
test al, -55 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 72 # instrumentation
cmovnbe si, di 
movzx si, cl 
sub ax, 15634 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
cmovnz ecx, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
adc sil, -102 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
bswap ebx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 56 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 202 
imul cx 
add cl, 80 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -124 
or cx, 61 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -51 
bts esi, 139 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -74 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
stc  
cmp cx, -4 
sbb bl, dil 
cmovnbe esi, ecx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 2078354280 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
