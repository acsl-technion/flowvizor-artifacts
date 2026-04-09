.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
cmovnl si, ax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
neg cx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test edi, -1599834208 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -30 
adc eax, -1894927168 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, rcx 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
xchg rax, rcx 
jmp .bb_0.3 
.bb_0.3:
sub dl, cl 
add ax, 82 
cmovle bx, cx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
xor sil, bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 127 # instrumentation
setl al 
movzx eax, dl 
sbb dil, al 
xchg esi, eax 
setz dl 
sbb al, -113 
test si, si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, -106 
xchg rdx, rdx 
xor cl, 73 
setnle al 
cmovno cx, cx 
cmp ebx, ecx 
cmovz rcx, rbx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -64 # instrumentation
cmovl ax, di 
cmovnb cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
