.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
movsx ecx, cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
cld  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
mov rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -38 # instrumentation
sbb ax, 2159 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and bl, dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub ebx, -16 
imul rdx, rdx 
btr eax, 193 
add dil, -64 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 124 # instrumentation
cmovnbe si, di 
inc sil 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dl, 11 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 86 
btc eax, eax 
sub dl, 97 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
btc bx, cx 
add dil, 2 # instrumentation
bswap rax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
xor eax, 1393403121 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 86 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
btc edx, 9 
xor dl, 89 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
