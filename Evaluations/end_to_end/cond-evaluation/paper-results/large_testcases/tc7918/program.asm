.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 55 
stc  
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -71 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
sbb ax, 29255 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not rbx 
dec ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 11 
add eax, -1949023502 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 6 # instrumentation
sbb bx, -121 
cmovo rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -58 
bt ax, bx 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
stc  
clc  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and ax, -2802 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xor dil, -1 
cmovs rdx, rbx 
sbb eax, -1018101470 
cmovns rcx, rax 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 45 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 487798063 
sbb ebx, -24 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -1 
sbb eax, -1236178791 
test rax, 413633873 
cld  
seto dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
