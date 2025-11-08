.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 103 
inc rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
setnl sil 
cmp ax, -8096 
dec dl 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -44 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 105 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -116 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -78 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
