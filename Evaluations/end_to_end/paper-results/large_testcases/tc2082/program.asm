.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
imul rdx, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 95 # instrumentation
cmovnbe ebx, ecx 
cld  
bt ecx, 67 
add sil, -12 
jmp .bb_0.2 
.bb_0.2:
add sil, -67 # instrumentation
setbe bl 
bt dx, cx 
add sil, -7 # instrumentation
setnp al 
cmovz di, di 
cmovns ebx, edx 
imul ecx, esi 
add sil, 64 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add sil, -56 # instrumentation
xchg rsi, rax 
bswap ecx 
movsx eax, si 
movzx rax, dx 
cmovnp bx, ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
sbb dl, -8 
setno cl 
cbw  
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mov si, 1583 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and edi, 105 
cwde  
sbb eax, 1781016549 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
