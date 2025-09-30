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
nop
.bb_0.0:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx]
add dil, 68 # instrumentation
inc bl
setbe sil
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si
js .bb_0.1
jmp .bb_0.2
.bb_0.1:
add sil, -113 # instrumentation
cmovnb bx, si
and bx, -59
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx]
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax]
bts rsi, rax
adc rdi, rsi
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx
add dil, 45 # instrumentation
js .bb_0.2
jmp .bb_0.3
.bb_0.2:
add dil, 45 # instrumentation
setns bl
cmovle dx, dx
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi]
add dil, 98 # instrumentation
jbe .bb_0.3
jmp .exit_0
.bb_0.3:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi]
movzx ecx, bx
setp cl
lea di, qword ptr [rsi +rdx]
btr si, ax
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
