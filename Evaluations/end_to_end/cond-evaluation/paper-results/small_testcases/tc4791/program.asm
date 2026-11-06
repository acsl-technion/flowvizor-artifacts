.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
sbb dl, al 
dec dil 
setnb bl 
cmovp bx, cx 
cmovnp cx, si 
sbb dil, -114 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
sub dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, al 
adc rbx, rcx 
sub al, -63 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
bt dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
