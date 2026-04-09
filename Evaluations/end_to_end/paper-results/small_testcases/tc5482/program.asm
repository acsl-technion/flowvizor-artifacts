.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
neg sil 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 72 # instrumentation
movzx rdx, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 476349362 
bt eax, esi 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -42 
adc rax, 378401216 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add al, 96 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
