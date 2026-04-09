.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
cmovbe bx, cx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 1527139286 
cmovns ebx, ebx 
inc bx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 188 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
setnz bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
cmovnle ecx, edi 
dec edi 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
or dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
