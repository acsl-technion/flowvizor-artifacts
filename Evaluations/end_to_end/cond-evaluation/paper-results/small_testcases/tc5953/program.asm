.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 34 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
neg rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
or sil, -17 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 161 
and rax, -60797970 
setz bl 
test cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -22 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
