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
add sil, 101 # instrumentation
setnbe bl
cmp ax, -32240
cmovz rdx, rbx
add al, 60
jbe .bb_0.1
jmp .bb_0.4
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
.bb_0.1:
add ax, -20208
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi]
xor edi, 58
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil
setns dil
jns .bb_0.2
jmp .exit_0
.bb_0.2:
and ax, -15206
jbe .bb_0.3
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
add sil, 66 # instrumentation
setnbe al
add bx, 107
inc dl
cmovno eax, ebx
test dl, -116
jnb .bb_0.4
jmp .bb_0.6
.bb_0.4:
add dil, -118
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx]
sbb ax, -20248
or rbx, rax
cmovs ax, bx
setz al
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax]
sbb cl, sil
setnp al
cmovno eax, ecx
jno .bb_0.5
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
nop
nop
nop
.bb_0.5:
btc rdx, rax
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx]
add sil, -94 # instrumentation
jns .bb_0.6
jmp .exit_0
.bb_0.6:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx]
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi]
not dx
setbe dl
setp dl
sbb rsi, -75
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
