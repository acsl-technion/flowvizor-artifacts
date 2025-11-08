.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
cmovo ebx, ebx 
cbw  
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
jmp .bb_0.1 
.bb_0.1:
mov rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
cmc  
or esi, -101 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
dec bl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
mov cl, 98 
cmp sil, -94 
adc al, 15 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
stc  
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -29 
or eax, -1339552421 
cld  
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul eax 
imul edx, edi, -80 
and al, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or esi, -90 
xchg edi, eax 
adc dl, 27 
lea eax, qword ptr [rax +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx bx, cl 
xor ecx, edi 
sub ecx, 60 
mul ebx 
or edx, 1 # instrumentation
cmp si, bx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
