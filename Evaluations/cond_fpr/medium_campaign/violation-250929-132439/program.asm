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
.bb_0.0:
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi]
imul dx
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1838439151
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx]
jnb .bb_0.1
jmp .exit_0
.bb_0.1:
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx]
cmovz rdx, rbx
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi]
bt si, 76
add dil, 58 # instrumentation
cmovnbe dx, si
cmovnb dx, bx
jnle .bb_0.2
jmp .exit_0
.before.bb_0.2:
nop
nop
nop
.bb_0.2:
add sil, 116 # instrumentation
sbb dil, -44
bt si, 33
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx]
and cx, si
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx]
add dl, cl
jnle .bb_0.3
jmp .exit_0
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 96
sub edi, -10
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx]
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -54
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -44
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
