.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1858298196 
cmovnle cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
add dil, -74 # instrumentation
inc eax 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
inc al 
cmp rdi, -69 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
xchg rax, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
sets dl 
adc bl, -63 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
mov cl, -36 
cmovnz dx, bx 
btc edx, 177 
or edx, 94 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
setbe dil 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 58 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -5 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
jmp .bb_0.4 
.bb_0.4:
test al, 94 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
add rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
cmp cl, 58 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 108149465 
xor bx, -19 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
cmp rax, 1207028094 
neg si 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 125 # instrumentation
adc cx, -97 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
