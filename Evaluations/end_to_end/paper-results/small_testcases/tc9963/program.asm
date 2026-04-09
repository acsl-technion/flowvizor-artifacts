.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -63 # instrumentation
cmovle rax, rax 
setz al 
sbb rcx, -66 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -106 
cmp ax, -29411 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 92 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
add sil, 66 # instrumentation
cmovp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 76 
test bl, al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmovz bx, bx 
cmovns esi, esi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
