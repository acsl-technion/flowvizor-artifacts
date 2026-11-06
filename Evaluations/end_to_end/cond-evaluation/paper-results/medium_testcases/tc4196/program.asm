.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
or rsi, rdx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
cmovns eax, edx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add si, 11 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cbw  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, 55 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cmovb ax, bx 
and si, -84 
and ax, 18494 
movsx rdi, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, si 
bswap edx 
movzx rdx, sil 
bt ecx, esi 
dec si 
jmp .bb_0.5 
.bb_0.5:
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
