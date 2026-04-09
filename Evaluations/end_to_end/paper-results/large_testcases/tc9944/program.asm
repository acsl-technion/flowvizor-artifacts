.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
adc dil, 0 
bts rsi, rdi 
bts ebx, 96 
and rsi, 122 
cmovns dx, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -59 # instrumentation
bswap esi 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
btr di, 234 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
dec dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 71 # instrumentation
setbe cl 
not eax 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
adc dx, 110 
test bx, 12386 
and dil, sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdx, -114 
bt rcx, 105 
movzx rdi, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 111 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
add dil, -68 
cmovnle edx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -64 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
jmp .bb_0.4 
.bb_0.4:
btc rdx, rcx 
cbw  
and sil, 126 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -89 # instrumentation
adc si, 89 
lea ecx, qword ptr [rcx +rax +16266] 
cmovz edi, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and ax, -17090 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
