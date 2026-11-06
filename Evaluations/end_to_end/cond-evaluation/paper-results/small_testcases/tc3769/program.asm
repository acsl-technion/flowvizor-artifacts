.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rdi 
test ecx, edi 
add bl, al 
neg eax 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovnp edx, esi 
cmovs bx, si 
imul rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 41 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
cmovnle dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
imul rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
