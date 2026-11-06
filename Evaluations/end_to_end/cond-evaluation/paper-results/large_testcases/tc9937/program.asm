.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
not dl 
cmovo rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cld  
cmovle rcx, rdi 
cmovno rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 49 
btc rdx, 82 
or rdx, rcx 
cmovns edi, ebx 
cwde  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
or ax, -28075 
bswap ecx 
imul esi, esi 
or rax, 1932664321 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -25 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
cmovle rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
cmovz bx, dx 
and dl, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ax, bl 
and dl, -36 
neg ecx 
sbb al, sil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 5 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -108 
dec cl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
and bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
