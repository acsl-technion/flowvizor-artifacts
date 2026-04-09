.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and ecx, 42 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -11 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -84 
sbb ax, 19608 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add dil, 38 # instrumentation
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
