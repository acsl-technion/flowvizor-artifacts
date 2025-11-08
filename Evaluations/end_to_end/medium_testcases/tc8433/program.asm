.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -18 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
mov dl, -10 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
imul rbx, rsi, -49 
add sil, -91 # instrumentation
cmovns eax, esi 
or dl, 1 # instrumentation
movsx rdx, dil 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 67 
add dil, -114 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -39 
bswap edi 
cmovl edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dx, dx, -59 
jmp .bb_0.4 
.bb_0.4:
add sil, 110 # instrumentation
cmovnle bx, di 
and eax, 521450675 
movzx dx, cl 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
