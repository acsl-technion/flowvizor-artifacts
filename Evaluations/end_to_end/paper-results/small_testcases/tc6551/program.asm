.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 52 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovnp bx, si 
add sil, -124 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ebx, 133 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -41 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 103 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
sub dil, sil 
cmovns edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
