.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
add ecx, 0 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
xor cl, 118 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -66 # instrumentation
adc rbx, rax 
add dil, dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmovnb rsi, rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
add bl, cl 
bswap edx 
std  
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 47 
and eax, esi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
cmovnb rdi, rdx 
adc dil, -19 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -48 
add sil, -21 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -57 
cmovz ax, dx 
and di, di 
sbb eax, 587427626 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -121 # instrumentation
setp sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 118 # instrumentation
movsx esi, al 
sbb al, 72 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
