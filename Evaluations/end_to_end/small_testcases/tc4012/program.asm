.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 6 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -101313558 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 11 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
btr rdi, 158 
add dil, 22 # instrumentation
cmovnl rcx, rcx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmovnb rax, rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
sub dl, -25 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
