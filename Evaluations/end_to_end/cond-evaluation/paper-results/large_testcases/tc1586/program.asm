.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
cmovnb di, si 
adc bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
cmp rdi, rbx 
cmovnl si, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, -525294689 
movzx bx, al 
test rax, -1993060369 
movzx rsi, bx 
test sil, dil 
xor rsi, -50 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
xchg eax, eax 
setns bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -37 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and esi, edi 
sets al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, -19 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add eax, -1510299056 
jmp .bb_0.4 
.bb_0.4:
add dil, 26 # instrumentation
cmovbe rsi, rdi 
or cl, bl 
setnb cl 
adc eax, 783069363 
adc sil, -72 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
bts cx, 135 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
