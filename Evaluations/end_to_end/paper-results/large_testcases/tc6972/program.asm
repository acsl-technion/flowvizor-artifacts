.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmovo ebx, ecx 
movzx rbx, si 
test ecx, -591898762 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 124 
adc rdx, -107 
adc rbx, 3 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
cmovnl ecx, esi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor ecx, edi 
sbb rsi, rdi 
cmovs ecx, edi 
cmovs ecx, edi 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
cmovz si, dx 
and cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cl 
test dl, cl 
cmovle bx, di 
xor dl, -55 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
mov eax, -1605661217 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -88 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -18 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, -63 
not edi 
mul rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -1894697706 
adc sil, -98 
bswap edi 
bswap ecx 
adc al, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
