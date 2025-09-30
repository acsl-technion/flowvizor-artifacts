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
.bb_0.0:
add sil, -12 # instrumentation
setno cl
and eax, -1695619398
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx
add dil, -44 # instrumentation
seto al
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx]
add dil, 81 # instrumentation
jnl .bb_0.1
jmp .bb_0.3
.bb_0.1:
add sil, 119 # instrumentation
setnp dl
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl
sbb bl, 108
movsx si, sil
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax]
jmp .bb_0.2
.bb_0.2:
xchg dil, dil
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx]
jnle .bb_0.3
jmp .bb_0.4
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx]
and edx, eax
jnle .bb_0.4
jmp .exit_0
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl
adc rax, -2112750339
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 77
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi]
imul esi, eax, -105
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx]
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax
setbe bl
movzx rsi, cx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
