.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 13 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 25 
neg ecx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -105 # instrumentation
adc rax, -1589926269 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mov bl, -64 
sub dil, 126 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
cmovb dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -66 
add rdi, -71 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
neg si 
sub dx, -12 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
or esi, ebx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and ax, 16994 
test dl, sil 
cmovnz rdi, rdi 
cmp si, -28 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
xor ax, -1421 
cmovs eax, ecx 
add ax, -23619 
jmp .bb_0.6 
.bb_0.6:
add sil, 44 # instrumentation
cmovp bx, cx 
adc eax, -1343869933 
movsx ecx, cl 
movzx edi, dx 
or di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
