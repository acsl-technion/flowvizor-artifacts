.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 126 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -43 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 44 # instrumentation
cmovnb si, bx 
test dx, 14497 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 106 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 174 
add sil, -28 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -15 
cmovz rcx, rdi 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
