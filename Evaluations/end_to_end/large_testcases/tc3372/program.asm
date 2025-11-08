.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
or dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
or ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -41 
jmp .bb_0.1 
.bb_0.1:
add rax, 315704363 
or si, -9 
setl dil 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, 98 
cmovp rbx, rcx 
mul edi 
add rsi, 55 
xor edi, esi 
bt cx, 65 
add sil, 63 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor bx, 79 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -113 # instrumentation
cmovnl cx, di 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 80 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
imul dl 
add sil, 28 # instrumentation
setnle cl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov al, bl 
mov dx, 32562 
btc edx, 100 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
jmp .bb_0.6 
.bb_0.6:
add dil, -58 # instrumentation
cmovnp rax, rcx 
not ebx 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
