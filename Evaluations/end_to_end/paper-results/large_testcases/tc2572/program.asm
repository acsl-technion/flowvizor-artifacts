.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
bts dx, ax 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
cmovbe edx, edx 
xor dl, bl 
cmovnl rax, rdx 
bts ecx, edx 
add dil, -68 # instrumentation
cmovz esi, ecx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rbx, rax 
sbb rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -79 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -2 # instrumentation
cmovbe cx, di 
cmovl rsi, rdx 
btr cx, di 
cmovz rsi, rdx 
neg rcx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, si 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
xchg ax, bx 
adc edi, -44 
adc cl, bl 
xchg dil, dil 
imul al 
sub eax, ecx 
jmp .bb_0.4 
.bb_0.4:
dec sil 
movzx edx, dil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 143 
add sil, -9 # instrumentation
setno al 
btc esi, 64 
bswap rax 
xor rax, 63915752 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
cmovz rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
