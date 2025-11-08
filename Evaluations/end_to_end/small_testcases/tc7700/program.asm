.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -35 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
test rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
cmovz rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
mul rdi 
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
setnp bl 
cmovz rax, rax 
cmp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
