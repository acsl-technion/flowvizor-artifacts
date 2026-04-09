.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp bl, al 
btr cx, si 
add sil, 4 # instrumentation
cmovle ebx, edi 
sbb esi, esi 
and sil, bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 112 # instrumentation
clc  
setnle dl 
imul si 
adc di, di 
cmovl si, dx 
and ax, 14953 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc cx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
btc esi, 208 
or dil, dl 
cmovnl rsi, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 58 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rax 
cmovbe edx, edi 
xor sil, 57 
mul cx 
sbb eax, 1276544048 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 81 
sbb eax, esi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -110 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -1595083347 
adc eax, 62 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
test al, -18 
movsx eax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
