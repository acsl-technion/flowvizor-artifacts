.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setl dil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
bts rdx, 177 
jmp .bb_0.1 
.bb_0.1:
add ebx, edx 
movsx si, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
dec esi 
neg edi 
add sil, dil 
imul si, si 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or sil, 36 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -59 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
setnp al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
adc rsi, 14 
jmp .bb_0.5 
.bb_0.5:
xor bl, bl 
cmovle ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
