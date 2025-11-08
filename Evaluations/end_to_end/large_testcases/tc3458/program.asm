.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rax, -24 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
sub rax, 576745512 
test rdi, rcx 
cmovo dx, cx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
btc rdi, rax 
add sil, 42 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, al 
dec bl 
xor eax, eax 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 66 
add dil, -96 # instrumentation
movzx ax, dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
setnz dl 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul dil 
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
adc sil, 72 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
or ax, -29520 
imul cl 
add al, 54 
jmp .bb_0.5 
.bb_0.5:
imul rsi 
not esi 
sbb al, 105 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -116 # instrumentation
cmovs edx, edx 
mov ecx, 319879458 
or si, cx 
and rax, 1550284189 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
setl sil 
sbb eax, 20 
sbb sil, 66 
and ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
