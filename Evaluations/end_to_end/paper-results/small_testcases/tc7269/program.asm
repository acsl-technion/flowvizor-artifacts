.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
test di, 5094 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
cmovz bx, dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edx, eax 
mov cl, bl 
setnl bl 
sbb eax, -589949698 
xor eax, 1533182760 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
test rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
