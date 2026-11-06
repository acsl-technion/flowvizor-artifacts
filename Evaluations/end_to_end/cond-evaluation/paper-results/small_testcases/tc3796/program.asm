.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
add rdx, -72 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
btc edi, 225 
add dil, 103 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
test si, 7069 
setnp al 
cmp rax, 1253391989 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
