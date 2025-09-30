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
.bb_0.0:
xor rax, 1168810731
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx]
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx]
jnz .bb_0.1
jmp .bb_0.2
.bb_0.1:
add dil, -12 # instrumentation
cmovnle ax, ax
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al
jnle .bb_0.2
jmp .bb_0.3
.bb_0.2:
sub bl, dil
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi]
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax]
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx]
setno dl
jnp .bb_0.3
jmp .exit_0
.before.bb_0.3:
nop
nop
.bb_0.3:
add eax, -519517505
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi
sub edx, edx
mov rdx, rdi
jle .bb_0.4
jmp .exit_0
.bb_0.4:
add dil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi]
clc
setnz bl
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
