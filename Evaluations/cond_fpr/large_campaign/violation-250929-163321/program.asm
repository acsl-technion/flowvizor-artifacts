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
bts rcx, rdi
add dil, -67 # instrumentation
xchg eax, eax
lahf
adc sil, 38
cmovp dx, ax
xchg dx, dx
movzx cx, al
test rax, 1849056916
jb .bb_0.1
jmp .bb_0.2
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
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20812
mov rsi, -4073030237219222455
imul edx
add dil, 18 # instrumentation
js .bb_0.2
jmp .bb_0.5
.bb_0.2:
add dil, 59 # instrumentation
cwde
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi]
setnbe al
setns bl
cmovnp eax, eax
neg dl
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 114
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi
jnp .bb_0.3
jmp .bb_0.4
.bb_0.3:
add dil, -67 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi
xchg esi, eax
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx]
movzx ecx, di
mov cx, 26034
add eax, -1762471877
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx
add sil, -105 # instrumentation
jnp .bb_0.4
jmp .bb_0.5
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
.bb_0.4:
add rdx, rbx
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al
setl bl
imul rax, rsi, 21
add dil, -60 # instrumentation
jns .bb_0.5
jmp .exit_0
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 66 # instrumentation
setnz bl
adc dil, -26
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 55
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
