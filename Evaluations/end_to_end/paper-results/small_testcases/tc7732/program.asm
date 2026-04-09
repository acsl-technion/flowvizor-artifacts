.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
cmovl ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 119 
inc dx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -91 
setnle dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
cmovb edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
add eax, -1542022337 
sub sil, 100 
or esi, -118 
cmovnp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
