.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
mov eax, ebx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 111 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub al, -26 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 21 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 54 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 229 
add dil, 33 # instrumentation
setnle cl 
sbb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
xchg eax, eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
