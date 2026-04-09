.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 40 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 4 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
cmovz ax, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -15 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 50 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
and al, 23 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 116 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
cmovp rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
btr rbx, 22 
add dil, -125 # instrumentation
mov rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
