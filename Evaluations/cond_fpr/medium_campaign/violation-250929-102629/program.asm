.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
add dil, -94 # instrumentation
cmovbe cx, cx
add rax, 1525317391
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax]
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi]
movzx edi, cx
jnl .bb_0.1
jmp .bb_0.2
.before.bb_0.1:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.1:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx]
cbw
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 115
or al, bl
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1861221148
jnle .bb_0.2
jmp .bb_0.3
.bb_0.2:
add dil, -10 # instrumentation
cmovnz eax, ebx
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al
mov esi, 889456413
bts dx, ax
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax]
jnl .bb_0.3
jmp .exit_0
.bb_0.3:
add dil, 113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx
inc si
and ecx, esi
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 74
btc rbx, 149
add sil, 13 # instrumentation
cmovnle edx, edx
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
