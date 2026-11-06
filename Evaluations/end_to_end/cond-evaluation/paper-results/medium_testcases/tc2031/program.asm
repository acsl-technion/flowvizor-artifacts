.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
adc dl, al 
and ecx, 17 
sub ax, 25747 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cl, -67 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
mov ecx, edi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
add di, si 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 79 # instrumentation
cmovnle ax, dx 
cmp dil, -44 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
mov ax, -19301 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul di, dx 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmovz si, di 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
sbb sil, 67 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
test al, 36 
bt si, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
