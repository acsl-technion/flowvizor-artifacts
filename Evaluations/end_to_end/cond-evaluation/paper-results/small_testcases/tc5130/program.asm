.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, ebx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx dx, cl 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
mov esi, edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
setno bl 
sbb dl, 12 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, -46 # instrumentation
dec rcx 
xchg bl, al 
cmovnp di, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
