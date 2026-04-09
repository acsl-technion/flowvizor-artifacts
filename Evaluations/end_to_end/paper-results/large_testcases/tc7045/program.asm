.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
cmp eax, 1580760100 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 239 
cmovnbe di, cx 
sbb bl, cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 137 
and sil, 5 
imul cx, cx 
sub dil, -7 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 116 # instrumentation
movzx ecx, bl 
adc rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
test ax, 18298 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 686810459 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and eax, 1629884747 
imul si, si, -50 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 41 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 218 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
xor al, -29 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -28311 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
bts rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -119 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
test dl, -37 
cmovns ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
