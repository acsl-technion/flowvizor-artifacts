.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -116 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 32 # instrumentation
cmovns ebx, edi 
sbb rcx, rax 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -29 # instrumentation
seto al 
bt ax, 185 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
