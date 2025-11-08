.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 43 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
xchg di, ax 
movzx ecx, di 
movsx edi, al 
cmovz edi, edx 
adc eax, -1650365075 
test edx, edx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 112 # instrumentation
sbb ecx, ebx 
sbb ax, -77 
cmovz rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
cmovbe edx, edi 
and al, dil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -62 # instrumentation
movzx dx, dil 
adc rdi, -100 
test al, 11 
add esi, 2 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
btr dx, 237 
adc dil, 51 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 22 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
setp bl 
xor al, -92 
neg dl 
setl sil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
movzx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 65 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
sbb al, -38 
and al, 32 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 97 
cmp rdi, rsi 
or sil, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
