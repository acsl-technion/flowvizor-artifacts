.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -34 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
setns bl 
cmp ax, -13936 
cmovnp bx, di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, 20472 
sbb bx, si 
sub ecx, -10 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
imul bl 
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
