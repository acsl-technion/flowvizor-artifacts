.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 93 # instrumentation
sbb edx, 117 
cmovnp esi, edi 
cmovbe edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 61 
mov rsi, 5121137145573588953 
test ax, 15838 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 31 
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
setz al 
or rax, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
mov ecx, -740401639 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rdi 
cmp ax, 3037 
movsx rcx, dx 
mov rcx, -324847139141852118 
cmovnbe eax, ecx 
cmp al, 31 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
bswap ebx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -20 
cmovbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
add dil, -16 # instrumentation
sets al 
sbb eax, -112 
setl al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 32451 
or ecx, eax 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
adc bl, al 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
