.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
btr rbx, 99 
add sil, -83 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
cmovnb si, di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec di 
xchg bl, dl 
test ax, 8181 
xchg al, cl 
mov di, cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
or rsi, -125 
cmovnl dx, ax 
mul eax 
add sil, -113 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
cmovo cx, ax 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
