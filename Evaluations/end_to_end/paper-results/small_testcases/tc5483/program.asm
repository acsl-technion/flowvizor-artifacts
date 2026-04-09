.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
add sil, -13 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rsi, 63 
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
cmovno ax, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
cmovnp esi, ecx 
add rdx, 124 
and ax, 22563 
bts rdi, 220 
sub ebx, edi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
sbb esi, edi 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
