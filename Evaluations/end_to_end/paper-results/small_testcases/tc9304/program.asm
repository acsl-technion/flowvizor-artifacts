.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
xchg rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 54 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -100 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 55 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, 79 # instrumentation
adc esi, esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
dec dl 
sbb edi, -94 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
