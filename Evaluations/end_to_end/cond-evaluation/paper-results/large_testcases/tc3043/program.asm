.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 19776 
xchg dx, dx 
mov edi, 716475699 
test dl, -5 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
sbb rax, 925999094 
cmovno rdx, rdi 
add eax, -1719241915 
cmp eax, -1419955735 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
sbb rsi, 95 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 71 # instrumentation
cmovp ax, si 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 119 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not rdx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xchg rcx, rsi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -127 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 176 
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
bts edx, 160 
bt bx, 213 
adc al, 33 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -37 
cmovl ax, dx 
cmovns ebx, edi 
and dil, -59 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 101 # instrumentation
cmovns rcx, rdi 
and rdi, rsi 
btc si, ax 
xor esi, edx 
sub cl, 62 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
btr rax, 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
