.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
setnp al 
sets cl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
btr rdx, 206 
add sil, 33 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, 1 # instrumentation
or ax, 31533 
not edi 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -116 # instrumentation
sets bl 
imul esi, ecx, 108 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
xchg esi, ebx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
sbb al, -69 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 74 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -54 
not dl 
sub ax, -8947 
cmovnbe si, dx 
cmovnl rdx, rcx 
sbb eax, -409303140 
and dl, 75 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
test sil, -115 
jmp .bb_0.5 
.bb_0.5:
xor esi, 124 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 116 
setnl sil 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add sil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
