.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
add sil, 94 # instrumentation
cmovnl di, si 
add rax, -1706943351 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
setz dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
xor sil, -55 
and sil, -103 
jmp .bb_0.2 
.bb_0.2:
xor edx, edx 
not ebx 
cmovs edx, edx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
sbb edi, 36 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub al, 82 
cmovbe rcx, rdi 
setno dil 
not di 
setns dl 
sub rax, 1571078460 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
adc cl, al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
setnz dl 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg ax 
cmovns rdi, rbx 
adc si, cx 
adc al, 17 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
cmovnb si, bx 
and eax, 976049344 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -22 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dil 
add bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
