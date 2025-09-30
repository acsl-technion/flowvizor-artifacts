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
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx]
cmovnle di, si
and bx, di
xchg cl, sil
sbb sil, -115
setnl cl
jnz .bb_0.1
jmp .bb_0.3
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
nop
.bb_0.1:
movzx ecx, ax
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx]
setnle bl
jp .bb_0.2
jmp .bb_0.4
.bb_0.2:
add dil, -18 # instrumentation
setnle cl
jno .bb_0.3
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
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -77
clc
setnl cl
movzx edi, ax
sbb cl, al
or rax, -1644951873
jnz .bb_0.4
jmp .exit_0
.bb_0.4:
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax]
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx]
sahf
setp dl
setnbe cl
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 81
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 250
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
