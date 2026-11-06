.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, edx 
and al, 65 
cmovl edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
mov rbx, rax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
movzx cx, bl 
xor al, dl 
add eax, -77 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
not si 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
setl bl 
jmp .bb_0.4 
.bb_0.4:
sub cl, -65 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
cmovnle ax, cx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1788382626 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
add dil, 112 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
xor al, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
