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
.before.bb_0.0:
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
.bb_0.0:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 51
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi]
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -54
jbe .bb_0.1
jmp .bb_0.2
.bb_0.1:
mov si, si
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 126
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax]
xchg bl, al
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx
adc eax, -273591348
setbe al
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx
jnp .bb_0.2
jmp .exit_0
.bb_0.2:
mov rcx, rcx # instrumentation
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al
jz .bb_0.3
jmp .exit_0
.bb_0.3:
add dil, 93 # instrumentation
cmovle rax, rdi
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
