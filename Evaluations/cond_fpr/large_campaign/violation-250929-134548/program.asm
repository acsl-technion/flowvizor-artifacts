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
xor edx, eax
cmovbe rcx, rdi
cmovle eax, edi
setp dl
sbb ax, -25837
clc
btc cx, si
jnbe .bb_0.1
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
nop
nop
nop
nop
nop
nop
.bb_0.1:
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx]
movsx rdx, bx
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax]
jl .bb_0.2
jmp .bb_0.4
.bb_0.2:
sub dx, 76
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax
btc rdx, 117
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 24
not rdx
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx]
jnbe .bb_0.3
jmp .exit_0
.before.bb_0.3:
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
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al
neg cl
imul rbx
add dil, -104 # instrumentation
setnbe cl
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 39
sub esi, -46
or eax, 292930535
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx]
jnp .bb_0.4
jmp .exit_0
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 98
btr cx, 217
add dil, 56 # instrumentation
cmovnl rax, rcx
add sil, -25 # instrumentation
cmovnle di, ax
cbw
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx]
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax]
cmovnz edi, edx
cmovb ebx, esi
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
