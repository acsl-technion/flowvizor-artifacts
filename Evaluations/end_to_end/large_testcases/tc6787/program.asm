.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdx, qword ptr [rsi +rbx] 
sub rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
lea di, qword ptr [rbx +rbx +46052] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
test cl, bl 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
cmp cl, dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -117 # instrumentation
movsx edx, al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 703587494 
cmovns rsi, rsi 
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
inc cl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
xor cl, cl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
cmp di, dx 
bswap rbx 
seto sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -63 # instrumentation
cmovp di, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -58 
cmovno esi, eax 
jmp .bb_0.4 
.bb_0.4:
or rax, -53 
seto al 
dec bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
xchg esi, eax 
setz al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
