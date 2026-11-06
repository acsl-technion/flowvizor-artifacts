.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, -42 
add ebx, edx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -60 # instrumentation
cmovns edi, ebx 
setbe bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 71 
add sil, 118 # instrumentation
setnle cl 
or rdi, 53 
movzx ax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
