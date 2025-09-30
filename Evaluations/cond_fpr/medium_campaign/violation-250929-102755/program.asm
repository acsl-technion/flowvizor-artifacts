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
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi]
mov al, -20
jnl .bb_0.1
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
.bb_0.1:
add dil, -14 # instrumentation
lahf
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax]
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi]
jp .bb_0.2
jmp .bb_0.3
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx]
neg ax
adc eax, -1726432686
setb dil
xchg ax, ax
jnz .bb_0.3
jmp .bb_0.4
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 72
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 2125551202
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -4
jns .bb_0.4
jmp .exit_0
.bb_0.4:
and dl, cl
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx
add dil, 29 # instrumentation
setbe dl
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 39
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl
lea rcx, qword ptr [rcx +rdi +15717]
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di
add sil, 20 # instrumentation
cmovnb di, cx
lahf
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
