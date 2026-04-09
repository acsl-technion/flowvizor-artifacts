.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 112 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
cmovnp ax, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, rdx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 56 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -11 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and ax, cx 
sbb rax, 1216882142 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 96 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
