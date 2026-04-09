.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
not bl 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
setns dil 
cmp ax, 5644 
bt edi, 247 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 563485601 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 221 
add dil, -16 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
cmovz dx, si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 119 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
