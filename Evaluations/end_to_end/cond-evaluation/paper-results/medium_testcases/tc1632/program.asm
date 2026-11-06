.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
cmovns edi, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
cmovbe edx, edi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 77 # instrumentation
cmovz ax, cx 
test dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 57 # instrumentation
cmovp ebx, ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, bl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 128 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnbe si, cx 
cmovz bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
xor dx, ax 
sub rcx, rsi 
test ecx, -1254195171 
sub rdx, 127 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
