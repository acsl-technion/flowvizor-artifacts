.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
imul rbx 
btc rdi, 47 
add sil, -2 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1529146617 
mov cx, cx 
xor di, dx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
cmp rdi, -50 
sub esi, edi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 101 # instrumentation
sets dil 
movsx ebx, cl 
cmp dil, -128 
cmovbe cx, ax 
sub rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
mov edi, -1464251020 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
