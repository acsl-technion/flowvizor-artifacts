.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -86 
cmovnb cx, si 
cmovns di, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
cmp rax, 352166798 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, 17 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
cmp cl, bl 
btr cx, 138 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
cmp cx, bx 
sub cx, cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, -2102063458 
movzx edi, cl 
jmp .bb_0.4 
.bb_0.4:
imul rdi, rdx, 92 
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
cbw  
jmp .bb_0.5 
.bb_0.5:
add sil, -55 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
