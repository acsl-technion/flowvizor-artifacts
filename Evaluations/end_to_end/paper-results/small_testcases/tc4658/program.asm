.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cmovb bx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setle al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
or al, cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 92 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
xor bl, -1 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cx, cx 
add rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
