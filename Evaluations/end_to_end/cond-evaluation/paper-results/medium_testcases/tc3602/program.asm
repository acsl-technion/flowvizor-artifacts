.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
sub rax, 294614291 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -20 # instrumentation
cmovp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 23606 
or dl, 1 # instrumentation
and rdi, 54 
sbb dx, 30 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 87 
cmovbe rcx, rax 
inc sil 
cmovle ax, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 20 # instrumentation
cmovz ecx, eax 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub rax, -251325647 
add bl, 113 
imul edi, edx, -12 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
cmovz ax, cx 
cmovz rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmovnz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
inc dl 
sbb sil, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
