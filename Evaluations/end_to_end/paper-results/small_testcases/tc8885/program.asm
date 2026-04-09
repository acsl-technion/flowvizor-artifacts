.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
cmovnbe si, di 
imul rcx, rbx 
cdq  
xchg bl, cl 
movzx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
xor eax, -751225065 
sbb ax, 26 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
mov cl, -87 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 116 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sbb ax, -17467 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb cl, sil 
add esi, 33 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
