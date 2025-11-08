.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
sbb rdx, rcx 
cmovnbe rdi, rsi 
sub si, bx 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test rsi, -509839843 
sbb sil, -112 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
cmovnbe bx, si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
xor edx, esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -9306 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -87 # instrumentation
cmovo esi, ecx 
cmovz eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
mov bl, -55 
movsx edi, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 45 # instrumentation
cmovno bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
add ax, -30672 
sub bl, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
bt esi, ecx 
add sil, 7 # instrumentation
setnl bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
cmovnle dx, ax 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
adc edx, 28 
and sil, 40 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
