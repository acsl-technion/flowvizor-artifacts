.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
cmovnb edi, ecx 
cmovz bx, di 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -75 
cmovnle eax, edi 
imul eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 51 # instrumentation
movzx ecx, dl 
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 137 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 75 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmp rdi, 89 
cmovno edi, esi 
bt ecx, 22 
jmp .bb_0.3 
.bb_0.3:
mov cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
xor rax, -1744243016 
btr ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -125 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
not ax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -74 
xchg bl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
add sil, 17 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, rbx 
cmovnp di, si 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
cmovnbe dx, cx 
xor edi, ebx 
adc dil, -62 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
