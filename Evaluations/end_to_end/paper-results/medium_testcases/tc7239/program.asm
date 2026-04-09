.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
adc al, -92 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
btc edx, 12 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
adc rcx, 54 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -41 # instrumentation
cmovnbe cx, bx 
cmovz eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
xor ax, -9243 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -57 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, -50 
adc rax, 532789042 
and rbx, 0b1111111111111 # instrumentation
cmp eax, 1488850969 
jmp .bb_0.4 
.bb_0.4:
movzx di, bl 
imul rdx, rbx, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
