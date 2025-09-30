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
add eax, 477430516
sahf
neg dx
inc rdi
adc edx, 29
or al, bl
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax
cmovns di, ax
jnp .bb_0.1
jmp .bb_0.2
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
.bb_0.1:
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -39
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx
add sil, 110 # instrumentation
setnb dil
cmp dl, 84
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx
movsx di, bl
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi]
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi
jz .bb_0.2
jmp .bb_0.4
.bb_0.2:
add dil, 6 # instrumentation
movsx rdi, si
adc rsi, -34
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi
cmp sil, 7
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi]
jno .bb_0.3
jmp .bb_0.4
.bb_0.3:
add ebx, 9
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx]
xor al, -74
dec dil
mov bl, 45
jnle .bb_0.4
jmp .exit_0
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx]
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax]
movsx edi, cl
not rdi
and bl, dl
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx]
imul si, cx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
