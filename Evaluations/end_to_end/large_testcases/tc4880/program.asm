.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
cmovb ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 1 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
mul dx 
mov dl, al 
sub bl, bl 
setnbe al 
cmp rsi, 11 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 53 
xchg rbx, rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -32 
and di, dx 
adc al, 84 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
sbb dil, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 70 # instrumentation
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
not al 
xor ax, 8381 
cmovs rax, rbx 
cmp al, -85 
cmovns edx, ecx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -7 
test al, -53 
imul ax, di, -65 
adc eax, -768026849 
cmovs si, ax 
adc bl, -45 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
