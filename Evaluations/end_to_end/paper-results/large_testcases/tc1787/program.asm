.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
btr rsi, rdx 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 102 
jmp .bb_0.1 
.bb_0.1:
add dil, -1 # instrumentation
sbb rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 114 
jmp .bb_0.2 
.bb_0.2:
test rsi, 1615832261 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
xor rax, -1300493071 
mov bx, -23637 
cmovle ebx, esi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 123 # instrumentation
cmovz ecx, edx 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
jmp .bb_0.4 
.bb_0.4:
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
sub ax, -24070 
sbb esi, edi 
jmp .bb_0.5 
.bb_0.5:
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
mov dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmovnl rcx, rax 
movzx rcx, ax 
add ecx, 17 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -24 # instrumentation
mov dil, -25 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 97 
lea ecx, qword ptr [rax +rdi +3139] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
cmovle rbx, rax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
btr eax, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
