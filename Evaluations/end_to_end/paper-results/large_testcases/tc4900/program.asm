.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
mov rsi, rsi 
test ax, 18976 
bts esi, ebx 
add dil, -28 # instrumentation
setns bl 
cmovl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
cmovno rsi, rdx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 23 # instrumentation
sbb al, bl 
cmp si, bx 
neg dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not esi 
add edi, eax 
inc bx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
xor ax, -120 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
xor al, -116 
imul rsi, rbx, -116 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -45 
cmovl ax, ax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add al, 8 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 144 
add sil, 34 # instrumentation
cmovp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 63 # instrumentation
setbe dil 
stc  
cmp dil, sil 
bswap eax 
setnle bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
