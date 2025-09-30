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
.bb_0.0:
add dil, -10 # instrumentation
cmovp rax, rsi
cmovnp bx, bx
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx]
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -40
cmc
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx]
add sil, -11 # instrumentation
jnle .bb_0.1
jmp .exit_0
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx]
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx
not rcx
setl al
cmovns rdi, rbx
jns .bb_0.2
jmp .exit_0
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -22672
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx]
xor rax, -2008090629
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
