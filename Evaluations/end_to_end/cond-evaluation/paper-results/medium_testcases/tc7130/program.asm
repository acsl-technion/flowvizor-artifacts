.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
cmp rax, -489604969 
cmovno bx, dx 
xor ax, -9596 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx rbx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 30 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
or sil, -106 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bl, bl 
adc rbx, rsi 
sbb sil, -86 
and ecx, 13 
mov dl, dl 
jmp .bb_0.4 
.bb_0.4:
mov rcx, rdx 
xchg di, cx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
mov eax, edi 
jmp .bb_0.5 
.bb_0.5:
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
sub ax, -20341 
adc rsi, -65 
adc rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
