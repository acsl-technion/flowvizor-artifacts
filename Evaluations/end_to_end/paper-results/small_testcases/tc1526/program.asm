.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
cld  
lea rdi, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
not dx 
movsx ebx, dil 
or edi, -31 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -68 # instrumentation
cmovno rbx, rdx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
test esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
movzx dx, bl 
sub bl, dil 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
