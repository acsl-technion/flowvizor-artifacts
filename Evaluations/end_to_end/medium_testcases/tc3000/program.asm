.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
or al, -123 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -105 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -55 
setle dl 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 48 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 17 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -101 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
cmp sil, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -76 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -113 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
inc edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -106 # instrumentation
adc bl, al 
adc al, -98 
setz dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
