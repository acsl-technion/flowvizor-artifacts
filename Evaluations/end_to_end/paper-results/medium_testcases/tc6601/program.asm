.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovnb rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovbe ebx, edi 
sbb si, -117 
imul rbx, rax, -47 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 113 
or rcx, rax 
mul rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and di, 75 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -37 
mov dl, cl 
and edx, edi 
xor rbx, -30 
mov rbx, 2305646073977335315 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and dl, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 21 
sbb edi, edx 
cmp cl, cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
imul ecx, edi 
sbb esi, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
