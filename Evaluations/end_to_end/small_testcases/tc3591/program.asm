.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 154 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 57 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
sub al, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
test ax, -2571 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -93 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
lea ax, qword ptr [rbx +rbx] 
and al, -14 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 121 
sub rbx, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
