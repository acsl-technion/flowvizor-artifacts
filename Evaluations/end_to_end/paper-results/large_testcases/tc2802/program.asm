.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, 44 
or rax, 6409861 
neg esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
cmovz edx, edi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add dil, -24 # instrumentation
cmovnb di, si 
btr edi, edx 
bts cx, bx 
add sil, -81 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dx, 103 
adc rcx, rax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
cmovb di, di 
inc dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -84 
setl bl 
inc al 
sub rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 205 
add sil, 9 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
imul bl 
add sil, -127 # instrumentation
cmovle si, dx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
mov dl, -55 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
mov rcx, 992362383703595849 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
