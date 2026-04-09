.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 114 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
cmovl ax, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 73 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -11 
cmovbe si, di 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
add sil, -46 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 107 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 179 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
cmovns bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
