.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ecx, 53 
xchg rdx, rsi 
test dil, 41 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
movzx rsi, dil 
mov cl, cl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -106 # instrumentation
cmovnp ax, si 
stc  
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -111 # instrumentation
cmovnbe bx, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -23700 
cmovp rcx, rsi 
setl bl 
sbb rax, 1212025855 
add eax, -458122588 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ecx, eax 
sub di, -103 
setl bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 43 # instrumentation
setnb al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, ebx 
cmovnp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
test bx, -14264 
cmovo edx, ecx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 125 # instrumentation
setnz dil 
or dl, 1 # instrumentation
imul cx 
and rax, 565613254 
cmovbe esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
