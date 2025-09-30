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
.bb_0.0:
movsx di, dl
bt rbx, 39
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi]
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx]
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 172
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 78
jns .bb_0.1
jmp .bb_0.2
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov dx, 12874
dec dl
setns bl
movzx rbx, si
xor ax, 20719
xor rax, -1163799011
jmp .bb_0.2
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
.bb_0.2:
add sil, -70 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi]
movzx eax, cx
and al, 120
jnle .bb_0.3
jmp .exit_0
.bb_0.3:
add dil, -42 # instrumentation
sbb ax, 18020
bswap edi
and sil, dil
cmovnb ecx, ecx
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di
cmovnle rdi, rdi
jmp .bb_0.4
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx]
xchg sil, al
btc rbx, 203
bt esi, eax
add sil, 97 # instrumentation
jnle .bb_0.5
jmp .exit_0
.bb_0.5:
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx]
mov eax, eax
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -41
sub si, di
setnle dil
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -116
and rcx, rsi
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
