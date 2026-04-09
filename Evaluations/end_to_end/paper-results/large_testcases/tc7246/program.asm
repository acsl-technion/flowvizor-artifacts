.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
adc ebx, -70 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
adc rsi, rbx 
test bl, sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 44 
jmp .bb_0.1 
.bb_0.1:
xor sil, 116 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
cmp ax, 18062 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -120 
and ecx, ebx 
cmovs cx, si 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -14 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -74 # instrumentation
sbb rdi, -102 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
cmovs ebx, eax 
xchg rdi, rcx 
mov si, di 
add eax, 1051598438 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
mov rax, rdx 
imul ecx, edx 
jmp .bb_0.5 
.bb_0.5:
or cl, 100 
imul eax, edx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 240 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
sbb rdx, 91 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, -56 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
xor esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
