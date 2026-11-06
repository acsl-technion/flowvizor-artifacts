.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
adc cx, -20 
movzx rdi, dil 
cmovle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
and dil, 5 
cmovns bx, di 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
or ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
setb bl 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
add rax, -817892888 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
cmp cx, 17 
cmp rax, 530911842 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 6 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, 2080422637 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
sets cl 
mov dl, -73 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
