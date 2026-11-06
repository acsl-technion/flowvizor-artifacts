.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, -103 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -21 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovl edx, edi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 6 # instrumentation
setnb dl 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovno rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edi, al 
btr dx, si 
sub dl, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
