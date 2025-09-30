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
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx]
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi]
js .bb_0.1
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
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx]
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 21
sbb dil, -87
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi]
movsx ax, al
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl
js .bb_0.2
jmp .bb_0.4
.bb_0.2:
bswap rax
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 164
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx
js .bb_0.3
jmp .exit_0
.bb_0.3:
movsx esi, al
add rax, -361283601
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -60
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl
cmp dl, sil
btr rdx, rbx
add dil, 87 # instrumentation
jp .bb_0.4
jmp .exit_0
.bb_0.4:
or al, 93
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -122
mul al
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], 11
dec bl
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
