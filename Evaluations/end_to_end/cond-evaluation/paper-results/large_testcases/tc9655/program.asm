.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -126 
dec eax 
or cl, dl 
cmovns bx, ax 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -527185556 
btc si, 212 
inc esi 
or ax, 551 
cmovns rdx, rbx 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 201 
test sil, cl 
imul rdx, rdi, -62 
add dil, -8 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 659 
cmovnz cx, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -44 # instrumentation
cmovnbe edi, ebx 
setb al 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and dl, 39 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 105 # instrumentation
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -51 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
btr esi, 71 
jmp .bb_0.6 
.bb_0.6:
neg esi 
and ebx, 76 
cmovnle ax, dx 
lea edx, qword ptr [rcx +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
