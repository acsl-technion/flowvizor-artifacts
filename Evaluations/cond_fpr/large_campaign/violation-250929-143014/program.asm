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
.bb_0.0:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl
or cl, -31
setnbe al
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi]
stc
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 113
add sil, 64 # instrumentation
seto bl
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil
jnle .bb_0.1
jmp .bb_0.2
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx]
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax]
neg bl
sub dil, 24
sbb rdi, 106
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx]
jmp .bb_0.2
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
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.2:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi]
inc cx
and al, 117
sub rbx, -20
or bl, sil
imul rdi
add dil, 76 # instrumentation
cmovle rcx, rbx
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx
add dil, -27 # instrumentation
jnb .bb_0.3
jmp .bb_0.4
.bb_0.3:
or dl, 1 # instrumentation
sub dl, 20
cmovbe bx, di
mul ebx
add bl, 36
jnb .bb_0.4
jmp .exit_0
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax]
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi
add dil, 76 # instrumentation
nop
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi]
mov rbx, -7683507732912047944
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 39
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
