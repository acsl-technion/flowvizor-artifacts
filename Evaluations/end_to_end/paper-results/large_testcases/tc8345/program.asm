.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
cmovbe ecx, ecx 
adc dx, 39 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -47 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, rdi 
cmp bl, -110 
mov eax, esi 
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
cmp bl, dl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp bl, 120 
adc eax, 1684653957 
sub edx, -12 
and rsi, rax 
adc sil, -51 
xor ax, -28228 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -36 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts edi, edx 
sbb edi, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
bswap rdx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -49 
setz sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -44 
movzx edx, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cmp cl, 56 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
cmp rdx, rax 
test ax, -15856 
cmovns dx, di 
movzx cx, bl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
bts edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
