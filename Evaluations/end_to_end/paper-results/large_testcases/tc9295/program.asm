.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 101 
bt rdx, 190 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
cmp dl, dl 
cmovnle ebx, edx 
and esi, 44 
cmp eax, -592566574 
bts bx, dx 
add sil, 65 # instrumentation
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
inc ebx 
btc rsi, 159 
mov bx, 7509 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, ecx 
test rax, rbx 
add cl, 51 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -23 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -5 # instrumentation
stc  
cmovnp rcx, rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, -22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -21 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
xor edi, edx 
add rax, rsi 
add eax, -45 
mov bx, ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
mul si 
btc rsi, 162 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
sbb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
