.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cmovb eax, edx 
and edi, 123 
sbb al, -62 
movsx rcx, si 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 107 # instrumentation
mov eax, ecx 
cmovnz dx, bx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -107 # instrumentation
cmovbe rsi, rbx 
sbb edx, esi 
or ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rsi, rbx 
add dil, -122 # instrumentation
cmovp eax, edx 
add sil, -6 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
test ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -25 
setbe dil 
jmp .bb_0.4 
.bb_0.4:
add dil, -42 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
sub cx, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
