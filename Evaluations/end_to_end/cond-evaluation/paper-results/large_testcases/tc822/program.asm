.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
movsx eax, al 
sub ax, 6144 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul bl 
add al, cl 
seto bl 
btc rbx, rbx 
add dil, 13 # instrumentation
cmovns edx, ecx 
imul ax, si, 102 
inc bx 
bt ecx, 32 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -21 # instrumentation
adc al, 84 
cmovz rcx, rdx 
setnb dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -7 
and rax, 96 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovo edx, edi 
and rcx, rcx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -82 # instrumentation
cmovnl rsi, rsi 
cmovbe cx, dx 
setz bl 
cmovle ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -114 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
or rax, rdx 
sub al, 101 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
test sil, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
