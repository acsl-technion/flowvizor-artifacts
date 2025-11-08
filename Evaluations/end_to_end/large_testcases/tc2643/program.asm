.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
cmp cx, bx 
neg bl 
cmovb si, ax 
test edx, 1867932080 
bt cx, ax 
inc dl 
or bx, bx 
imul bl 
add dil, -52 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
xchg cl, dil 
setle dl 
setnp cl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
setns sil 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
test bx, bx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
btc rdi, 18 
add dil, cl 
sub bl, al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rbx, rcx 
movsx rdx, cl 
or sil, -71 
cmovnp rdx, rbx 
bswap rsi 
sbb ebx, edx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add rax, 801441502 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
sub dl, cl 
seto al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
