.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -39 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 179 
add sil, -34 # instrumentation
setp dl 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
or rax, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
setnle bl 
sub eax, -2132768788 
and si, bx 
cmovl si, di 
imul rdx, rcx 
add sil, -71 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not rbx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
cmp eax, 1119986714 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ax, dil 
cmp ax, di 
add rsi, 100 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
or sil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 14 # instrumentation
setbe cl 
mov rax, rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, 30 # instrumentation
movzx dx, dil 
setp cl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
neg rsi 
btc eax, 232 
add sil, 125 # instrumentation
cmovb rdi, rcx 
cmovp edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
