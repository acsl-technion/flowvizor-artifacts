.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmp rcx, -4 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edx, eax 
sbb al, cl 
adc dil, al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
bswap rsi 
mov rdx, 2748364774483123479 
mov rdx, -3974609336966515369 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt bx, dx 
and rbx, 0b1111111111111 # instrumentation
mov dx, cx 
imul bl 
add dil, -84 # instrumentation
setnl sil 
lea rcx, qword ptr [rcx +rdi +19221] 
jmp .bb_0.3 
.bb_0.3:
add dil, 114 # instrumentation
setns bl 
btc ebx, 145 
inc si 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 111 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 60 
movsx edi, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
add cl, cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub rax, -9 
cmovns eax, eax 
setb sil 
cmp rdx, rax 
add ax, 10514 
cmovb si, bx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
