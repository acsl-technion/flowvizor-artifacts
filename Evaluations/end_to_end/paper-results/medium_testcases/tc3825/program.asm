.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
cmovl ecx, eax 
lea bx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
test rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -53 # instrumentation
cmovl rax, rdx 
or rax, -2051784460 
cmp cl, 113 
or cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
inc edi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -144972255 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
cmovz ecx, edx 
bts ax, 14 
add dil, -53 # instrumentation
setl cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 92 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
movsx ebx, bx 
cmovnz ax, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
