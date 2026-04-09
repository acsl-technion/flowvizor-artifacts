.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
adc cl, dl 
sbb eax, -2069740463 
bswap rsi 
cmp cl, -11 
not rcx 
setb sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx, rdx 
cmovnb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 122 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
neg bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
test dil, 60 
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 97 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 72 # instrumentation
cld  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
imul cx, ax, 47 
add dil, -63 # instrumentation
setnle al 
btc si, 10 
sub dil, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -109 # instrumentation
sbb edi, esi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
dec edx 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 68 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -107 # instrumentation
cmovle esi, edi 
bt edx, 24 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
add eax, 236073024 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
cmp eax, 17218598 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
