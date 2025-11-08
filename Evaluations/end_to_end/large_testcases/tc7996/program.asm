.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 4 
imul rax, rdx, -86 
add dl, -11 
sbb eax, -61350559 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -6 
and al, dl 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 541855469 
sbb bx, -9 
cmovnbe rsi, rax 
btc rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul dx 
add dil, 46 # instrumentation
cmovbe di, ax 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
movsx edi, cl 
cmovnl rcx, rsi 
cmovno edx, edi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 163 
add dil, 103 # instrumentation
cmovle rcx, rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -70 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -61 
cmp eax, -1769811653 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 13 # instrumentation
xchg si, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, cl 
xor bl, dl 
bswap rcx 
btr edi, 3 
add sil, -56 # instrumentation
cmovns cx, dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 85 
xor di, 1 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
xor dl, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
