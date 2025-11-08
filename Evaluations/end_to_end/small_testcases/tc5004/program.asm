.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
not al 
or edx, 1 # instrumentation
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
mul ebx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax 
add dil, 71 # instrumentation
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
cld  
adc dl, dil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 18 # instrumentation
cmovnp rcx, rcx 
movsx esi, cl 
imul rdi, rbx 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
