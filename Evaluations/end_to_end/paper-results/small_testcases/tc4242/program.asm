.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
mul cx 
add sil, -37 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 53 # instrumentation
inc rsi 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -105 # instrumentation
setl cl 
setnl al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
setno bl 
test ax, -9645 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, -30 # instrumentation
cmovns edi, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 62 # instrumentation
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
