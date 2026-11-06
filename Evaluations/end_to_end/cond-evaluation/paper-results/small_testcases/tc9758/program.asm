.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -72 
imul bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 97 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 19010 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
sub ax, 126 
xor rax, -1836067659 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 45 
sub rsi, -91 
xor dl, dl 
sbb cx, -66 
and edx, -33 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
