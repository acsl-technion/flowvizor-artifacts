.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
xor cl, -31 
xchg di, ax 
btr edx, esi 
btr edi, 125 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 31988 
cmp esi, 2 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
setp dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -40 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, 59 # instrumentation
cmovb rcx, rsi 
mul rdx 
jmp .bb_0.2 
.bb_0.2:
test bl, dl 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
sub ax, 20396 
dec cl 
adc bl, -125 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dx, cx 
sbb eax, 78 
setb sil 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 126 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdi 
cmp al, -12 
and bl, dl 
bt dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 97 
seto bl 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
movzx esi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
