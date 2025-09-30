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
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 125
test esi, eax
jno .bb_0.1
jmp .bb_0.2
.bb_0.1:
bt eax, 61
add sil, 15 # instrumentation
cmovnl rsi, rbx
and rcx, 36
jno .bb_0.2
jmp .bb_0.3
.bb_0.2:
cmp al, sil
jb .bb_0.3
jmp .exit_0
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 69
cmovo eax, ecx
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx
jb .bb_0.4
jmp .exit_0
.bb_0.4:
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi]
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx]
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx
add dil, -19
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -20
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 166
jmp .bb_0.5
.bb_0.5:
imul edx
cmp eax, -1330189148
dec bl
dec bx
sbb cl, al
sbb rax, rbx
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
