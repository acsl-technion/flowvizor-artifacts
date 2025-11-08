.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, cl 
add dil, 70 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or rax, -148460935 
cmovnp rdx, rsi 
sub al, 75 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 110 
movzx di, sil 
cmovbe di, ax 
adc rsi, 113 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add dil, -102 # instrumentation
inc eax 
cmovb edi, eax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx ecx, al 
sub rax, -1841670654 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and al, -50 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
cmovnle cx, si 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
xor dl, sil 
add bl, 91 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rcx 
btc dx, 96 
cmovnb ebx, esi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
neg ebx 
cmovnp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
