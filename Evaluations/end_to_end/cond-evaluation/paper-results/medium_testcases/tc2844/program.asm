.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 17 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rcx, 62 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
setle al 
add rsi, -40 
setns al 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -24 
sub rax, -2040810887 
adc rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 27 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 29 
add sil, 22 # instrumentation
cmovs ecx, eax 
sbb ax, -63 
sbb eax, -872758459 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
