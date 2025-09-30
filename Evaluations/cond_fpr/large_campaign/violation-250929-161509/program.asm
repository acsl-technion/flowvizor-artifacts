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
sub ecx, edx
and ax, 28
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax]
jnp .bb_0.1
jmp .bb_0.5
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
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 174
sbb rsi, 28
cmp al, dl
inc cx
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax]
js .bb_0.2
jmp .bb_0.5
.bb_0.2:
movzx di, dl
test eax, eax
bt si, 124
or rsi, -88
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 22974
add eax, -825461472
jle .bb_0.3
jmp .exit_0
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -41
imul dil
imul ebx
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi]
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax]
jmp .bb_0.4
.bb_0.4:
add dil, -53 # instrumentation
cmovz rdx, rax
cmovnl rax, rax
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil
and ecx, 46
jnb .bb_0.5
jmp .bb_0.6
.before.bb_0.5:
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
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl
test edi, ebx
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al
add dil, -6 # instrumentation
jp .bb_0.6
jmp .exit_0
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 64
add rax, -360396440
btr rax, 18
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax]
test dl, cl
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx
add sil, 30 # instrumentation
cmovnl ebx, esi
cmovnb si, ax
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
