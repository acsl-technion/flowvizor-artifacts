.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
bt rdi, rbx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
bts edi, 214 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -36 
cmp rax, -42 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
