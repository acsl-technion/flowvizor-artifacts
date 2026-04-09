.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
cmp al, 118 
inc si 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 40 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub cl, -106 
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -3 # instrumentation
setnl bl 
cmovnle rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 2 
cmovno esi, ebx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor cl, bl 
btr rbx, 129 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 120 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 89 
add dil, -57 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
setns bl 
cmovz ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -9 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
cmovno bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
cmovnb esi, esi 
movzx rdx, cl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 33 
and dx, -83 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmovs dx, dx 
setb dil 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 29 # instrumentation
setp bl 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
