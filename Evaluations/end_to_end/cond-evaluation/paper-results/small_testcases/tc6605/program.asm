.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
adc bx, -37 
sbb ecx, 114 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
dec bl 
test bx, -30658 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, cl 
inc si 
inc cx 
and al, -36 
or dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
