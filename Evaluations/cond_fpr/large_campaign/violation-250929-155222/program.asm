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
sub dx, ax
movzx ecx, si
sbb ax, 20848
add dil, 109 # instrumentation
cmovo edi, esi
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 26
xchg si, ax
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si
jno .bb_0.1
jmp .bb_0.4
.before.bb_0.1:
nop
nop
nop
nop
nop
.bb_0.1:
and rax, 1252682386
and ax, 5761
sbb al, cl
cmovz edi, esi
adc sil, 78
sub rax, 33
jnbe .bb_0.2
jmp .bb_0.5
.bb_0.2:
add sil, 105 # instrumentation
cwd
setle cl
test ax, ax
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl
add sil, 78 # instrumentation
lea esi, qword ptr [rdx +rsi +47281]
jnp .bb_0.3
jmp .exit_0
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx]
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax
test cx, cx
test rax, 467104274
jmp .bb_0.4
.bb_0.4:
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1120982604
adc esi, 82
xchg cl, cl
jnb .bb_0.5
jmp .exit_0
.bb_0.5:
nop
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax
sub eax, -2019717610
movsx eax, dl
adc dl, al
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx]
or si, 0b1000000000000000 # instrumentation
bsr ax, si
add sil, -19 # instrumentation
lahf
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
