.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or dil, 85 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
or sil, 60 
or rax, 251151343 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -127 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
cmovnp cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
inc dil 
sub rax, -289618259 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -14500 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
