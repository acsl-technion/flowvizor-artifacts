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
.bb_0.0:
add dil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax
cmovz rdi, rsi
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx]
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi]
btr rdx, 91
add dil, 43 # instrumentation
js .bb_0.1
jmp .bb_0.4
.bb_0.1:
add sil, 65 # instrumentation
mov cl, 61
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx]
cmovbe edi, esi
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax]
btc dx, ax
add dl, al
cmovp dx, bx
jnbe .bb_0.2
jmp .bb_0.3
.before.bb_0.2:
nop
nop
nop
nop
nop
nop
nop
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi
inc rcx
and dl, -68
xchg ax, ax
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi]
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx]
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 39
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx]
jp .bb_0.3
jmp .exit_0
.bb_0.3:
add dil, -28 # instrumentation
cmovnbe edx, edx
jp .bb_0.4
jmp .exit_0
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx]
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
