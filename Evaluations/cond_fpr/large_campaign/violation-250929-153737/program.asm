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
add sil, 110 # instrumentation
cmovz rsi, rcx
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1824364868
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax]
js .bb_0.1
jmp .bb_0.6
.bb_0.1:
test rax, -919737964
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 45
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi
movsx edi, cl
add si, bx
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 29
jp .bb_0.2
jmp .exit_0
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
.bb_0.2:
imul ecx
imul dx, bx
adc rax, -45535334
adc cl, dil
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi]
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax]
jnp .bb_0.3
jmp .bb_0.6
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -17
cmovnp ebx, ebx
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 195
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi]
xor ax, ax
jz .bb_0.4
jmp .bb_0.5
.bb_0.4:
mov rcx, rcx # instrumentation
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax
add dil, -7 # instrumentation
sets sil
xor eax, 60
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx
jz .bb_0.5
jmp .exit_0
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
.bb_0.5:
add sil, -121 # instrumentation
movzx ax, cl
seto dl
setnp al
cmp al, dl
inc cx
xor al, bl
jnp .bb_0.6
jmp .exit_0
.bb_0.6:
cmp ax, 31068
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax]
cmovbe ebx, ecx
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl
add dil, -10 # instrumentation
sbb esi, 57
cmovl rax, rcx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
