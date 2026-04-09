.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovnp rax, rcx 
cmp cx, -66 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
setnb bl 
cmovz rcx, rax 
xchg eax, eax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 80 # instrumentation
setns dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 88 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
setle cl 
and dil, 96 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add sil, -102 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -83 # instrumentation
sbb bx, di 
mov bl, -2 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
xchg dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 45 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
sub edx, ecx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
add dil, 116 
setb cl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -74 
btc rsi, 143 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 36 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add rdi, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
