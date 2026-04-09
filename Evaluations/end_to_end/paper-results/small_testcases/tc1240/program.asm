.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
cmovnp di, dx 
test bl, dl 
not rcx 
cmovz edi, edi 
cmovnb cx, si 
cmovbe bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
sub edi, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
sbb ebx, 9 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, 43 
sub al, 35 
sub di, cx 
cmovp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
