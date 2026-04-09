.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -76 
bswap edx 
cmp cl, al 
cmovnb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
adc al, 22 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
sub sil, -65 
btc rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
cmp ecx, -110 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -71 # instrumentation
cmovnl bx, di 
setnbe bl 
cmp eax, 54352213 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
btc ax, 73 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 178 
add dil, -57 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 96 # instrumentation
setnl bl 
bts dx, 105 
movsx edx, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -42 # instrumentation
cmovs ax, cx 
sbb ebx, -50 
and ax, -10178 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 51 
imul esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
cmp sil, 83 
and dl, dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -28 # instrumentation
lea rax, qword ptr [rcx +rcx +45559] 
cmovnl esi, ecx 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
lea rdi, qword ptr [rdi +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
