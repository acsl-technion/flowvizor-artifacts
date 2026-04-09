.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
sbb dil, -87 
movsx rbx, si 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
adc ax, -6508 
inc dl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or rbx, -77 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 13 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
bt rdx, 190 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
or edi, ecx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
