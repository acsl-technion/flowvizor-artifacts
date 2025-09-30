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
imul edx, ebx, -67
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx
jnp .bb_0.1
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
.bb_0.1:
add sil, 121 # instrumentation
mov rcx, rcx # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx]
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx]
add dil, 73
movzx bx, dil
cmp rcx, 62
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx]
adc rdx, rax
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -12
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx]
jz .bb_0.2
jmp .exit_0
.bb_0.2:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi]
and rdi, 70
movsx ecx, bx
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi]
imul cx, si
adc eax, 884934419
imul rax, rdi
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax
jnp .bb_0.3
jmp .exit_0
.before.bb_0.3:
nop
nop
nop
nop
.bb_0.3:
add dil, 88 # instrumentation
cmovns rbx, rcx
cmovnbe bx, si
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 80
sub ebx, -102
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx]
add dil, 53 # instrumentation
jnle .bb_0.4
jmp .exit_0
.bb_0.4:
add sil, -47 # instrumentation
setnz al
movzx edx, dl
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax]
cmovp ebx, ebx
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi]
and eax, -749371293
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx]
add ax, si
adc bl, 14
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
