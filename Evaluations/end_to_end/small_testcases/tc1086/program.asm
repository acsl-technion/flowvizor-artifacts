.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
bt eax, 97 
mov rdi, 7404184444408348722 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 98 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
test dl, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
sub dil, -109 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
cmp rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
cmovp ecx, ecx 
imul bx 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
