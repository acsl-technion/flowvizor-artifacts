.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
sbb al, -86 
sub cx, si 
add bx, di 
cmovnp dx, si 
xor sil, 10 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
sbb rdx, 50 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
adc rax, -363334700 
adc al, -57 
setl cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -90 # instrumentation
xchg esi, eax 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
cmovnbe ax, dx 
imul cx, bx 
and rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
add rdi, rdx 
bts dx, si 
imul eax, esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
cbw  
cmovl ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1440446401 
movzx edx, bx 
cmovns ax, bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
add dil, 12 # instrumentation
cmovnle rdx, rbx 
neg bl 
inc edi 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
