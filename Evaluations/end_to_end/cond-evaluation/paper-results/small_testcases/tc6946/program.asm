.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cwd  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
adc bl, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 121 # instrumentation
mov bl, sil 
sbb dl, cl 
cmp esi, -14 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
setnle cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 46 # instrumentation
setp cl 
cmovns bx, si 
inc ebx 
cmp ecx, edx 
cmovns rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
imul eax, edi, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
