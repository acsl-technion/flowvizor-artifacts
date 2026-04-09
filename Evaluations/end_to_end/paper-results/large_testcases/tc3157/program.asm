.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
cmovno esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or rax, 72 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
btr esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 73 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
neg cl 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 120 
cmp ax, -2828 
xchg rax, rcx 
jmp .bb_0.2 
.bb_0.2:
neg edi 
xchg cx, ax 
add sil, -11 
nop  
cmp ax, -6738 
imul rdx, rsi, 32 
test dl, cl 
neg rdx 
seto dl 
adc rax, -785043868 
add eax, 1377799519 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 127 # instrumentation
mov dl, sil 
adc bx, -68 
setz bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
cmovp rax, rdx 
add rax, rsi 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -115 
cmovnz rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
