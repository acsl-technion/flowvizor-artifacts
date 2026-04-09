.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -288719643 
add eax, eax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test esi, -560059299 
or bx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
cmovl rbx, rdx 
add edi, -89 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -97 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -44 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -111 
jmp .bb_0.3 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
movsx ecx, dl 
add rcx, -93 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 115 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
jmp .bb_0.5 
.bb_0.5:
add dil, -76 # instrumentation
setns al 
test rsi, -1865857704 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
test esi, -132381757 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
