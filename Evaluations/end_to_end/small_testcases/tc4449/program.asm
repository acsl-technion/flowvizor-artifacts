.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -42 # instrumentation
inc sil 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, -90 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ebx, bl 
inc cl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -34 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 175 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg bl, cl 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
