.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -126 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -111 
add dil, -36 # instrumentation
setle al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 17 
sub rax, rdi 
cmovnp dx, ax 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
setp al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx eax, dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 49 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add dil, -106 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
