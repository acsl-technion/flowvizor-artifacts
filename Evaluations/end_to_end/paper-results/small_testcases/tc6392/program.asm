.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1944899040 
cmp bl, 119 
inc al 
and rdi, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmovbe si, si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
mov cl, -69 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 56 
mul cl 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -13503 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
