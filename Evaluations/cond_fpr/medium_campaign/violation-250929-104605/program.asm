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
cmp ax, 82
cmovz bx, cx
jl .bb_0.1
jmp .exit_0
.bb_0.1:
add sil, -67 # instrumentation
cmovnbe rbx, rbx
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx
setnl cl
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 33
jnbe .bb_0.2
jmp .exit_0
.bb_0.2:
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi]
mov rbx, 6479118637834353766
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1818907033
cmp dil, sil
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx]
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx]
mul rdx
sbb rcx, 78
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx]
jmp .bb_0.3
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
nop
nop
nop
nop
nop
.bb_0.3:
xchg edi, ebx
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi
btc dx, dx
add sil, -34 # instrumentation
movsx eax, si
jnp .bb_0.4
jmp .exit_0
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx]
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 20
cmovns cx, di
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
