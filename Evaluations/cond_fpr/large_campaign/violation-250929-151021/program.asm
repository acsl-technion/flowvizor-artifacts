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
and rsi, 0b1111111111111 # instrumentation
add sil, -93 # instrumentation
adc dl, sil
xchg rax, rax
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 93
jle .bb_0.1
jmp .bb_0.5
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi]
not rcx
setbe bl
inc cx
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx]
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi]
jmp .bb_0.2
.before.bb_0.2:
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
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi]
cmovp ax, si
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 73
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di
stc
jnp .bb_0.3
jmp .bb_0.4
.bb_0.3:
add sil, 40 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx]
setnb al
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax
and edx, edi
dec al
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi
lea rsi, qword ptr [rbx +rsi]
jnz .bb_0.4
jmp .bb_0.5
.bb_0.4:
add dil, 121 # instrumentation
cmovnl rax, rcx
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx]
cbw
bts edi, 174
add sil, 37 # instrumentation
cmovo dx, si
adc bl, 98
jmp .bb_0.5
.bb_0.5:
add al, 105
cmovo ax, ax
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax]
xor eax, -1358033261
movsx rsi, cx
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax]
and rbx, rsi
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
