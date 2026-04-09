.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, edx 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
test rax, 523935641 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
sbb esi, 14 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
cmovz rcx, rax 
imul cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dil, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
inc dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, -45 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
