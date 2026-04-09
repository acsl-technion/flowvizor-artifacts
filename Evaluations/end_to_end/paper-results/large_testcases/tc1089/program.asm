.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 90 # instrumentation
cmovp rsi, rsi 
or ax, -75 
setns al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
sbb dil, 122 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -121 
cmp eax, -38379856 
or ecx, edx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
test esi, -217887581 
movsx edi, di 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
mul bl 
seto bl 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -112 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
btc dx, 148 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
sbb eax, 69 
add al, -109 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 115 # instrumentation
bts ebx, 102 
setnbe bl 
imul bx 
jmp .bb_0.6 
.bb_0.6:
add dil, 89 # instrumentation
setns dl 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
xor edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
