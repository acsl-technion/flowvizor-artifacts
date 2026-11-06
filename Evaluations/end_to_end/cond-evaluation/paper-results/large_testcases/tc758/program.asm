.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -38 
movzx cx, bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 44 
xor rbx, 93 
setp cl 
xor edx, edi 
dec esi 
bswap edi 
neg esi 
adc dil, -68 
imul edi 
nop  
test rsi, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, 616060107 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -89 # instrumentation
movzx rax, dx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul bl 
add sil, -20 # instrumentation
cmovbe rsi, rcx 
xchg rdi, rax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 15 
bt eax, eax 
sub ebx, edi 
mov rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
cmp dil, -61 
cmovo cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmp rax, -1098994708 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, -4002 
add sil, -54 # instrumentation
cmovp ecx, esi 
mul al 
xchg rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
