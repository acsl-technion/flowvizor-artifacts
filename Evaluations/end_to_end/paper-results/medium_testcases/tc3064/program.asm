.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, -106 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -82 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
seto bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
stc  
cmovbe eax, esi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 9 # instrumentation
cmovnz esi, esi 
cmovnle rdx, rax 
setl dl 
jmp .bb_0.3 
.bb_0.3:
btc rdx, 130 
cmp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 84 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, -7 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add si, 19 
xchg rcx, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 9 # instrumentation
cmovnbe edx, eax 
add ax, -85 
imul si 
sbb di, -96 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
