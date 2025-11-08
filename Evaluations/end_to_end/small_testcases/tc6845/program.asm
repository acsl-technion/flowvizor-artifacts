.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add sil, -23 # instrumentation
sbb edi, -5 
and rdi, 0b1111111111111 # instrumentation
add dil, -106 # instrumentation
sbb al, -3 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 22 
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 2 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rbx, rax 
bt ax, 125 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
add rax, 811940202 
cmp ax, -7392 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -119 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
