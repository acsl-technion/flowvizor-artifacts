.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, -20389 
cmp sil, cl 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -118 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
movzx si, sil 
sub ax, 21244 
sbb al, 44 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -29 
cmp al, -28 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
mov rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
