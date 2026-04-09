.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ecx, qword ptr [rax] 
bt rax, rcx 
add sil, 67 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
btr rdx, 85 
add dil, -16 # instrumentation
cmovp si, ax 
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rax, rdi 
cmovo cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 47 # instrumentation
adc ecx, esi 
movzx esi, di 
sbb eax, -103 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -93 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovbe rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
cmovp bx, cx 
bswap eax 
cmovnp si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
or edi, 78 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
neg rdi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 7 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg di, dx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
not di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
