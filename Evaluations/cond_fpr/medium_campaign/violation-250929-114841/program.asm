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
movsx edi, si
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx]
jnb .bb_0.1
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
nop
nop
nop
nop
.bb_0.1:
xor ax, 15981
movsx edx, al
imul edx
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx]
or dil, bl
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax]
jno .bb_0.2
jmp .bb_0.3
.bb_0.2:
imul cx, ax
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx]
sbb rax, 784747247
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx]
btr di, dx
test sil, 84
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -86
jb .bb_0.3
jmp .bb_0.4
.bb_0.3:
test dl, dl
adc ecx, 98
setle sil
or bl, cl
mov bl, -67
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax]
jnbe .bb_0.4
jmp .exit_0
.bb_0.4:
btc rsi, rdx
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], ax
cmovbe rbx, rcx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
