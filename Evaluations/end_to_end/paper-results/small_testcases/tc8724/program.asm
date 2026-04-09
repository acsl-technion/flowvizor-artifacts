.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
cmovnb rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
or si, -103 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
sbb dl, dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 13 
add sil, -39 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -102 
or sil, -85 
cmovnb rcx, rbx 
sbb ax, -21508 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
