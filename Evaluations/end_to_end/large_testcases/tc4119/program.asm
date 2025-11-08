.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
bswap rdi 
setp al 
or di, 98 
sub eax, -187665728 
cmp cx, -94 
sub bx, si 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -97 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
sbb rax, rdi 
sbb rax, -1313821353 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 34 # instrumentation
btc esi, 128 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 54 
and ax, -16314 
mov rdx, rax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test cl, bl 
cmovnle dx, di 
and bl, 17 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
imul ebx, eax 
add dil, -113 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rdi, rdi 
add dil, -83 # instrumentation
cmovnp si, si 
movsx rsi, sil 
neg rax 
cmp eax, -1921463945 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
setnp dl 
cmovnz ax, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -123 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
