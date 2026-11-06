.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovnp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
imul esi, edx, 94 
add dil, -124 # instrumentation
cmovnz di, cx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -120 # instrumentation
nop  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -33 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rsi, rdi 
inc al 
not bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -88 # instrumentation
cmovnp bx, ax 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
