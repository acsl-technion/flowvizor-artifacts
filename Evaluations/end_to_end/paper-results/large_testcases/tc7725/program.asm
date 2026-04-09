.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
add eax, -1978381917 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
cmovns ecx, ebx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
neg rdx 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
cmovnl rcx, rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
or sil, -89 
mov al, -128 
seto sil 
btc di, si 
cmovnbe eax, edi 
adc al, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -123 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
cmp ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
sahf  
cmovle cx, cx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -50 
add ax, -14161 
cmp rax, 42 
test ax, 11866 
bt ebx, 189 
add bl, bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -70 # instrumentation
movzx rcx, cx 
movsx rax, si 
cmovz dx, dx 
xor dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
xor rax, 1842574484 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
