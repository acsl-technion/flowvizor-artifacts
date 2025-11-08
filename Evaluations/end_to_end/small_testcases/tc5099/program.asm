.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 227 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
cmp rdi, -107 
movsx ecx, ax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 109156701 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
setp cl 
and eax, 1866515972 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
xor cl, 9 
cmp edi, eax 
sbb bl, -86 
test sil, -42 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
cmovz eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
