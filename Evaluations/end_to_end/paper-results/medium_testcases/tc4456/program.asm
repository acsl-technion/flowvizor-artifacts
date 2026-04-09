.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -86 
and al, 63 
xor bl, 3 
add sil, -97 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
neg rdi 
sub edi, 45 
and cl, 55 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 87 
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
sub cl, -7 
cmovz rbx, rbx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 36 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
not cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
jmp .bb_0.3 
.bb_0.3:
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
