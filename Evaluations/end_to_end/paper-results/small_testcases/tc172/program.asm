.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
cmovnz ecx, esi 
test rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
test edx, ebx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 70 
cmp bl, 72 
cmovnp rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 53 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
xchg ax, bx 
bts dx, 190 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ebx, di 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
test rdx, -1716706649 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
