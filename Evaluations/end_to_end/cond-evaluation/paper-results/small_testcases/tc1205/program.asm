.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
sub al, 81 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -116 
cmovb ebx, esi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
sbb rax, 216976443 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
adc rax, 83 
xchg rdx, rax 
btr dx, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -3 # instrumentation
cmovnp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
