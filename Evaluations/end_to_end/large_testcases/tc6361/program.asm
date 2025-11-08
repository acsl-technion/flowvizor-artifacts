.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
xor edi, -81 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
test dil, -74 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
or ax, 18951 
xor sil, -30 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
btc edi, 79 
add dil, -80 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add cx, dx 
bts ecx, 136 
or rax, 414081624 
imul di, cx 
add dil, 25 # instrumentation
setnl dl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
add dil, 39 # instrumentation
cmovle esi, eax 
xor dil, -93 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -53 
inc ax 
or cx, ax 
bts dx, 85 
add ax, 17272 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
cmovle edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 155 
add sil, -105 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ax, -21256 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 36 # instrumentation
cmovnle edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
imul bl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
