.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
or ax, 9905 
sub rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
sub al, -84 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
sub bx, -98 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
or cl, -118 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 22375 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
add rcx, rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 1219904835 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
sub rax, 1046727574 
add dil, -103 
cmp dl, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
