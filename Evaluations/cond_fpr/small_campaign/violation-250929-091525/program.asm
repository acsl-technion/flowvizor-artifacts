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
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 37
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -113
add sil, -81 # instrumentation
jns .bb_0.1
jmp .bb_0.2
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 54
mov rcx, 5809853858358163848
jbe .bb_0.2
jmp .bb_0.3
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
nop
nop
nop
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx
btc si, bx
add dil, 31 # instrumentation
setl cl
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl
jnp .bb_0.3
jmp .exit_0
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx
or cx, dx
mov edi, eax
imul eax, edx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
