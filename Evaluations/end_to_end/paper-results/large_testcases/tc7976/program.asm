.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 34 
mov rcx, 66148618739011001 
sub al, 68 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
setno dl 
bswap edi 
xor al, 67 
cmp ax, -18792 
cmovp dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
btr rdi, rax 
sbb eax, edx 
cmovnl rcx, rdi 
bt ecx, edx 
mov ecx, ecx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
sub dil, 119 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -10 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
xor sil, 108 
mov al, sil 
test esi, edi 
bt rbx, rax 
add rax, 1422461585 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ebx, edi 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
setnb bl 
sbb eax, -1214914123 
adc rcx, rdx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg bl, dil 
lea rsi, qword ptr [rbx +rdx +23387] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
