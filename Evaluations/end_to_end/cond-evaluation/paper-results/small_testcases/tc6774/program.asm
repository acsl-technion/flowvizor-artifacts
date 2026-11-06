.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
not edi 
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 66 
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
cmovnle eax, edi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
adc dil, -70 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 198 
add dil, 55 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
