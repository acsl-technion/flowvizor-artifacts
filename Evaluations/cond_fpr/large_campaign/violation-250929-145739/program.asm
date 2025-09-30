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
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx]
imul edi
add sil, 97 # instrumentation
jns .bb_0.1
jmp .bb_0.5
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
nop
nop
nop
nop
nop
nop
.bb_0.1:
add dil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx]
or eax, -652307707
jo .bb_0.2
jmp .bb_0.5
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx
test eax, -1140145065
mov ebx, 922459907
test ebx, ecx
setp cl
jnle .bb_0.3
jmp .bb_0.6
.bb_0.3:
add sil, -119 # instrumentation
cmovnz rcx, rdi
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil
test bl, cl
not rax
cmovnle si, ax
jnp .bb_0.4
jmp .exit_0
.bb_0.4:
add sil, 115 # instrumentation
sets cl
mov bx, cx
setns bl
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx]
cmp rax, -576124755
xor rdx, rsi
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 205
jb .bb_0.5
jmp .exit_0
.bb_0.5:
bt edi, edi
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 21
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 84
cmovle edx, ecx
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi]
add dil, 13 # instrumentation
jns .bb_0.6
jmp .exit_0
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -13
setnl sil
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi
or ax, -98
adc al, -17
adc rax, -551634402
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
