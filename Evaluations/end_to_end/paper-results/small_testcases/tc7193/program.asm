.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
cmovo rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
setns dil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
add rax, 57 
cmovnl si, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
test rcx, 229574552 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
dec eax 
adc sil, -124 
add al, 115 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
