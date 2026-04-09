.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovp dx, cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 40 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
imul edx 
and rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, -53 # instrumentation
cmovl rsi, rcx 
lahf  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 225 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
cmovnp ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
