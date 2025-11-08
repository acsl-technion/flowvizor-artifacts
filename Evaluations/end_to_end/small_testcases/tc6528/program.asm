.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -69 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 92 
neg dl 
cmovbe edx, esi 
setle dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 94 
or al, -102 
cmp eax, -845709149 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
cmovle edx, ebx 
cmovb edx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
sbb al, 36 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
