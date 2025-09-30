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
.bb_0.0:
lea rdx, qword ptr [rdx]
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -122
add dil, 127 # instrumentation
sets al
xchg rsi, rax
test bl, bl
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi]
cmovnb rdx, rcx
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 76
xchg dl, dil
jb .bb_0.1
jmp .exit_0
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al
cwd
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx]
jnb .bb_0.2
jmp .bb_0.3
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx]
bt di, di
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx]
sub rcx, rax
movzx bx, cl
xchg ecx, eax
jp .bb_0.3
jmp .exit_0
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 14
neg dil
inc eax
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax]
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
