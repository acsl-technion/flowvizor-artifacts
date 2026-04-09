.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
or eax, -27 
cmovnp rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
add bl, 77 
and eax, 1290345305 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -70 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -64 
cmovp eax, eax 
xchg bl, al 
sub cl, 99 
or dl, -83 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 41 # instrumentation
lahf  
dec ax 
or rbx, rax 
xchg ecx, eax 
sub ebx, 54 
add rbx, -6 
imul edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
sbb sil, 101 
mov ecx, 302558929 
setnz dil 
or dx, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add dil, -54 # instrumentation
cmovnb ax, si 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
movzx edi, dx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
xor al, 101 
jmp .bb_0.5 
.bb_0.5:
dec rsi 
xor sil, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
btc di, di 
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
