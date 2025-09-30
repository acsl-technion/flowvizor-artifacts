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
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax]
and rax, 1712486704
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx]
jno .bb_0.1
jmp .bb_0.2
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx]
add sil, 98 # instrumentation
sets dil
cmp bl, al
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi
add dil, -6 # instrumentation
jp .bb_0.2
jmp .bb_0.4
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
nop
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi
btc si, 139
add sil, -34 # instrumentation
jo .bb_0.3
jmp .exit_0
.bb_0.3:
clc
sbb al, 67
adc cx, bx
and dl, sil
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx]
jnz .bb_0.4
jmp .exit_0
.before.bb_0.4:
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
.bb_0.4:
btc di, 46
add sil, -61 # instrumentation
cmovnle rdx, rcx
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi]
jp .bb_0.5
jmp .exit_0
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx
btc esi, 64
dec bx
movzx edx, ax
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -32
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
