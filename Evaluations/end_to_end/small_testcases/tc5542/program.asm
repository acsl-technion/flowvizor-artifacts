.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setp bl 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
not ecx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 141 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, rdi 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovs rdx, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
sbb al, 73 
and eax, edi 
xchg al, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmovle rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
