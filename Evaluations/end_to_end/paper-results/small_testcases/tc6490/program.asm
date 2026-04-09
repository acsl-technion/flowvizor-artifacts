.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
sub ax, 10202 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
cmovp bx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
sbb rax, -265294100 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -91 
sub rcx, 22 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
