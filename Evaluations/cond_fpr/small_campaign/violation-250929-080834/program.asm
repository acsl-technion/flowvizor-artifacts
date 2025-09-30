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
.bb_0.0:
movzx eax, al
and sil, 44
jnbe .bb_0.1
jmp .bb_0.2
.bb_0.1:
bts eax, ecx
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -89
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 64
cmovs esi, edx
jnb .bb_0.2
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
nop
nop
nop
.bb_0.2:
btc cx, di
add sil, 21 # instrumentation
xchg rcx, rax
jnp .bb_0.3
jmp .exit_0
.bb_0.3:
xchg bl, cl
cmp bl, dil
inc rdi
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx]
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -971808109
cmovnb bx, di
adc rax, -1521681731
cmovnp esi, ecx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
