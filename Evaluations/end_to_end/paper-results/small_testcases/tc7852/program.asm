.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
cmovnle di, di 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
sets dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add dil, 88 # instrumentation
setb dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 82 
xor eax, 466888293 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1864805625 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -60 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 63 
cmovnp eax, edi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
