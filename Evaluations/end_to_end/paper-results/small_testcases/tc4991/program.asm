.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, edi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -673941898 
test bl, bl 
bt rcx, 48 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec ecx 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -48 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 10 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
