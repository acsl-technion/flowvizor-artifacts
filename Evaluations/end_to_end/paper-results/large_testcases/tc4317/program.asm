.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
sbb al, -78 
btc eax, 80 
or al, 22 
cmp dx, 30 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 43 
setle al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, 22 
imul dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
xor ax, -17386 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 94 # instrumentation
bts ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 15 
setz dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
bt edx, esi 
add dil, -27 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 118 # instrumentation
cmovz esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
bt ax, 9 
adc al, 103 
btc rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
bswap esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -53 
or dl, al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
sets bl 
dec ax 
movzx ebx, al 
bt edx, edi 
add sil, 69 # instrumentation
cmovle rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
adc al, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
