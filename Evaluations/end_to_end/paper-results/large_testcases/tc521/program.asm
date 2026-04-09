.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
setns bl 
cmovo rbx, rbx 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
test rax, 195643751 
and al, 95 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -41 # instrumentation
setl cl 
and rsi, rbx 
lea edi, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
test al, dil 
test bl, 22 
dec dil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
cmovnle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
btc ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
add eax, 1537447661 
xor esi, -23 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
cmp al, -34 
sub rbx, rdx 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
and ax, cx 
cmp rdi, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
