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
add dil, 53 # instrumentation
setnp al
movsx cx, bl
cmovl ecx, esi
jbe .bb_0.1
jmp .bb_0.3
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
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx]
or dx, 1 # instrumentation
or ax, 31533
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi]
and ax, 28474
cmovp rax, rbx
dec ecx
test edi, eax
jnl .bb_0.2
jmp .bb_0.3
.bb_0.2:
imul esi, ecx, 108
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl
jnz .bb_0.3
jmp .exit_0
.bb_0.3:
bts ecx, 91
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx
sbb al, -69
adc di, 4
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -102
jnle .bb_0.4
jmp .exit_0
.bb_0.4:
not dl
sub ax, -8947
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx]
and dl, 75
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
