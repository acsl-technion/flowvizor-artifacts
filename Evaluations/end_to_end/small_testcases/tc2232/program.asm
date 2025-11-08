.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
inc edx 
and eax, 1470891120 
mov rcx, rdx 
sbb eax, 142529783 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
test bx, ax 
xor sil, -27 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 182 
xor rax, -877211282 
and rdx, rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edx, 714327145 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
