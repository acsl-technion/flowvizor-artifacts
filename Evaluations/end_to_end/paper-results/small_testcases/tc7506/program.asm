.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
adc ax, -30 
and dl, al 
mul ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test al, -117 
movsx esi, bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, -68 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
sbb al, 80 
cmovp ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
setb cl 
adc di, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
