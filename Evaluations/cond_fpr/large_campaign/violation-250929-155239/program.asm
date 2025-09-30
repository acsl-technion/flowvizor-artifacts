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
and al, 9
imul rsi, rsi
nop
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 17
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl
jp .bb_0.1
jmp .bb_0.2
.bb_0.1:
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl
imul rdx, rcx
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax]
adc ebx, edi
and rax, -367851367
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi]
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -85
jno .bb_0.2
jmp .bb_0.4
.bb_0.2:
add dil, -89 # instrumentation
cmovnl rax, rcx
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi
add sil, 114 # instrumentation
sbb cl, cl
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx
or rbx, 0
jnz .bb_0.3
jmp .bb_0.4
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
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi]
add sil, -80 # instrumentation
adc rdi, 38
cmp dx, cx
cmovns rax, rdx
sbb dil, -47
cmovbe rax, rbx
jnb .bb_0.4
jmp .bb_0.6
.bb_0.4:
and rax, -1633755769
movsx esi, si
lea rdi, qword ptr [rdi]
xor ax, -30339
jp .bb_0.5
jmp .exit_0
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax
xor rsi, rax
btr bx, 100
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 204
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx
add dil, -16 # instrumentation
jnl .bb_0.6
jmp .exit_0
.bb_0.6:
xor ax, -533
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 0
or rdx, rdi
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 62
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
