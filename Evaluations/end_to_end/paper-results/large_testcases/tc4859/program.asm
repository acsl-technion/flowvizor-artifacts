.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, cx 
btr esi, ebx 
or al, -25 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 10 
dec al 
mov rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
neg eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
adc rax, -1540305392 
cmp sil, -87 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -37 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 111 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts di, ax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
cmovp edx, edi 
add ax, 5772 
setz dl 
sbb rax, 37 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 52 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
adc bx, -2 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
bswap rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
setnle dil 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmp dx, si 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
