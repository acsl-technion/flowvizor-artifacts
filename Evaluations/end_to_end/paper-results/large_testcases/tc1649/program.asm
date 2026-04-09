.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 117 # instrumentation
setno sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 93 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
or rdi, rdi 
movzx rax, cl 
imul ecx, esi 
jmp .bb_0.2 
.bb_0.2:
cmp si, 87 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
or esi, -85 
cmovnz edx, edx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, bl 
cmovns ebx, esi 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -107 
xor dil, -10 
cmovl rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 152 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -44 
cmp esi, -102 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb sil, -89 
add di, 37 
setnp al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 29 
and rax, rsi 
sub eax, -567495523 
neg ax 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -70 
sbb al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
