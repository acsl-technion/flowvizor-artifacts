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
and qword ptr [r14 +rdi], -1
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx
jnle .bb_0.1
jmp .bb_0.2
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi]
btr rbx, rax
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx]
cmovnb ax, ax
movzx eax, dil
or rax, -1462518851
setb dl
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx]
jbe .bb_0.2
jmp .bb_0.4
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
.bb_0.2:
sub dx, dx
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax]
cmp al, 109
setl sil
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil
jbe .bb_0.3
jmp .bb_0.4
.bb_0.3:
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx]
jnb .bb_0.4
jmp .exit_0
.bb_0.4:
add dil, -58 # instrumentation
cmovnbe ebx, ecx
cmovnl si, ax
setnle al
inc edx
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
