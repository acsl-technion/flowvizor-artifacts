.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 41 
add ax, 26 
cmovz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 146 
lea si, qword ptr [rdi +rdx +29670] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
sub cx, di 
inc dx 
test rax, -1158041784 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
setno sil 
setns dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1247068540 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
