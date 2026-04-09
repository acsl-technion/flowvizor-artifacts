.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -25 # instrumentation
sbb al, -119 
bt ecx, 131 
add dil, 49 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -61 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setp cl 
cmp bx, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
not edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
add dil, 77 # instrumentation
seto cl 
xor cl, -118 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 146 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
movsx edi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
