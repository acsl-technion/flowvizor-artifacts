.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
movsx si, sil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 26 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -62 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
cmovnb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dx, -104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, 90 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -56 # instrumentation
cmovbe dx, bx 
cmp rdi, -68 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
setbe bl 
neg rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 92 
bts edi, edi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -118 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
mov si, di 
adc eax, -1446733124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
