.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
test al, -106 
and rax, -1031934742 
adc ax, 10863 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
lea ebx, qword ptr [rdi +rdi +19549] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, -99 
or di, si 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
xor dx, -92 
bts ecx, 82 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
