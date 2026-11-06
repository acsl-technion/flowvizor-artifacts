.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 46 
add dil, -13 # instrumentation
cmovno edi, eax 
lea di, qword ptr [rcx +rdi +47030] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dl, dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 41 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -31 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sub rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
cmovno bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
movsx rcx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
