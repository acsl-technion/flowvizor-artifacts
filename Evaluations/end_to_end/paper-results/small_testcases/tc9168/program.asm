.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
cmovnl rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -17 
or rax, 1851952880 
mov cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
bt rdx, rdi 
cmp rax, 162322352 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec ecx 
btc dx, 30 
inc al 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
test cl, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 2772 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
imul rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
