.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
cmovl rcx, rdx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 80 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -107 # instrumentation
cmovs rdi, rbx 
xor cl, cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -43 
setnz bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rsi, -23 
cmovnl edi, eax 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
test eax, ebx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 45 # instrumentation
cmovp rcx, rdi 
setnp dl 
dec dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
cmovnle eax, eax 
test dil, -67 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
adc cl, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
