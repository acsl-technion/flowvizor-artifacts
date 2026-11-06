.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -5 
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
bt cx, bx 
cmovnb esi, eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
sbb al, 60 
btr si, 66 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 88 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovz si, di 
sub eax, 28746867 
cmp eax, 2056466555 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
