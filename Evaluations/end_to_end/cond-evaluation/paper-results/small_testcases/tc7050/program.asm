.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -45 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmovno esi, esi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 32 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -41 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
cmovb si, di 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
xchg si, dx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
setle cl 
sbb edi, edx 
inc rbx 
cmovz si, di 
sub dl, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
