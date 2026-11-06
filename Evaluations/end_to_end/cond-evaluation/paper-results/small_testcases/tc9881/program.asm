.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
movzx rdx, dil 
cmovl si, dx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 89 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -12 # instrumentation
cmovb cx, ax 
btr rdi, rdx 
imul edx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 238 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -32 
inc di 
or eax, -1348362080 
setnl bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
