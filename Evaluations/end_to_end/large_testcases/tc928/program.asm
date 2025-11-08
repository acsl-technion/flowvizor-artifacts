.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, dx 
cmp eax, 1009986875 
neg bx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
setno dl 
sub ax, -18413 
imul ecx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 211 
xor dx, dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
adc dl, 125 
test rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add dil, 116 # instrumentation
sbb bl, 53 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -106 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -51 
xor eax, 1536260706 
add rbx, -111 
sbb sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -65 # instrumentation
cmovnz rsi, rsi 
setno bl 
neg rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul dx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 626739820 
cmovnz di, dx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovnb dx, dx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
test eax, -1190104165 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -70 
bts ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
