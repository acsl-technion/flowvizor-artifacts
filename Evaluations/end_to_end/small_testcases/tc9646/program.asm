.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
movzx ebx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
sbb al, 71 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
sbb al, -112 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 91 # instrumentation
adc ax, ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and ax, -116 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
sbb dx, 25 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -104 
btr rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
