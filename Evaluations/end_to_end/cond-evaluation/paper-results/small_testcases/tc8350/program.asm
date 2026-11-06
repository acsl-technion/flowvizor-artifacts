.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
cmovnle bx, cx 
test sil, 118 
movsx si, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and dl, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 11 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and ax, -10858 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
test al, 92 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
sbb sil, -42 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 160 
sub al, 3 
cmp eax, 1417127322 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
