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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -71
cmovnz ecx, eax
bts dx, ax
jnbe .bb_0.1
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
add sil, 87 # instrumentation
cmovnbe bx, ax
bt rsi, rcx
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx]
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx]
xchg al, cl
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 34
imul di, ax, 1
add dil, 54 # instrumentation
jns .bb_0.2
jmp .exit_0
.bb_0.2:
add eax, edi
adc ax, ax
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -100
sub bl, 27
jnp .bb_0.3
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
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al
cmovs edx, ebx
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi]
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi]
jo .bb_0.4
jmp .exit_0
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
