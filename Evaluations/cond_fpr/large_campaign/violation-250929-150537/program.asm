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
and word ptr [r14 +rsi], dx
neg bl
not si
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -111
jns .bb_0.1
jmp .exit_0
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 249
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl
and al, dl
sbb al, -6
cmp ax, 30338
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl
js .bb_0.2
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
add sil, 62
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1297623621
add edi, -73
dec ebx
sbb ax, -25180
add rdx, rbx
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl
jl .bb_0.3
jmp .bb_0.5
.bb_0.3:
mov rcx, rcx # instrumentation
mul bl
cmp eax, 831163984
add rax, 1381317764
bt ebx, esi
setnbe cl
jz .bb_0.4
jmp .exit_0
.bb_0.4:
add dil, -36 # instrumentation
setnb dl
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx
xchg dil, dl
or dil, -98
sbb bx, dx
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -110
jnbe .bb_0.5
jmp .exit_0
.bb_0.5:
test dil, bl
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -28
cmovo dx, dx
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 119
or rax, -1611089651
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
