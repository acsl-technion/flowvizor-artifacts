.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
sub sil, al 
xor ebx, -117 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
add rdx, 7 
setl sil 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
sbb ax, -28668 
cmovnbe ax, si 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 85 # instrumentation
cmovb ebx, edx 
btc rcx, rdx 
cmovbe dx, bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax, cx, -127 
inc dl 
bswap edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
mov sil, -7 
cmovb si, si 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
movsx bx, al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
bswap rsi 
or edx, 62 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
setnbe bl 
xchg bl, cl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -36 
bt ebx, ecx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
