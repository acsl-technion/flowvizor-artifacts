.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
cmovnp ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
add dil, al 
cmovle dx, dx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx esi, cx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and al, -12 
xchg sil, dl 
sub dl, cl 
cmp ax, si 
mov rax, -4699701308112258540 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
