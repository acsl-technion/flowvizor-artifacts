.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -102 
inc si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
sbb edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
sbb rax, rdi 
imul cx, si, 37 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
cmovo rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
