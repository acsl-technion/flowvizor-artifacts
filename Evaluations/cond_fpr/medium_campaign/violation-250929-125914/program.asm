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
.bb_0.0:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -78
add ax, 29111
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -54
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -36
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi
jnp .bb_0.1
jmp .bb_0.3
.bb_0.1:
imul sil
add dil, -14 # instrumentation
cmovnl rbx, rdx
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx]
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax]
btc si, di
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx]
jl .bb_0.2
jmp .bb_0.3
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
nop
nop
nop
nop
nop
.bb_0.2:
sub rbx, 88
add al, -102
cmovs si, dx
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx]
jbe .bb_0.3
jmp .exit_0
.bb_0.3:
neg edx
sub rax, -662732823
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 86
jnle .bb_0.4
jmp .exit_0
.bb_0.4:
sub rax, rcx
and edi, 1
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
